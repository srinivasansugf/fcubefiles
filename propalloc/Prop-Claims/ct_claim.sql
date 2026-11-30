-- Flintcube Code Generator | CRUD | Claim
-- oracle DDL for table ct_claim

CREATE SEQUENCE sq_ct_claim START WITH 1 INCREMENT BY 1 NOCACHE;

CREATE TABLE ct_claim (
    cclm_glkey NUMBER(16) NOT NULL,
    cclm_key NUMBER(16) NOT NULL,
    cclm_tekey NUMBER(16) NOT NULL,
    cclm_claim_no VARCHAR2(64),
    cclm_loss_datetime TIMESTAMP,
    cclm_discovery_datetime TIMESTAMP,
    cclm_intimattion_datetime TIMESTAMP,
    cclm_policy_no VARCHAR2(64),
    cclm_status VARCHAR2(32),
    cclm_product VARCHAR2(32),
    cclm_event_key NUMBER(32),
    cclm_file_key NUMBER(32),
    cclm_created_user NUMBER(16),
    cclm_created_datetime TIMESTAMP,
    cclm_updated_user NUMBER(16),
    cclm_updated_datetime TIMESTAMP,
    cclm_record_hash VARCHAR2(1024),
    cclm_record_status VARCHAR2(2),
    cclm_record_type VARCHAR2(2),
    cclm_verEffectiveFrom TIMESTAMP,
    cclm_verEffectiveTo TIMESTAMP,
    cclm_verApprovedDateTime TIMESTAMP,
    cclm_version NUMBER(8),
    CONSTRAINT pk_ct_claim PRIMARY KEY (cclm_key),
    CONSTRAINT uq_ct_claim_cclm_claim_no UNIQUE (cclm_claim_no)
);
