-- Flintcube Code Generator | CRUD | PropPolicyAllocation
-- oracle DDL for table rt_prop_policy_participant

CREATE SEQUENCE sq_rt_prop_policy_participant START WITH 1 INCREMENT BY 1 NOCACHE;

CREATE TABLE rt_prop_policy_participant (
    rppp_glkey NUMBER(16) NOT NULL,
    rppp_key NUMBER(16) NOT NULL,
    rppp_tekey NUMBER(16) NOT NULL,
    rppp_level_key NUMBER(32),
    rppp_level VARCHAR2(32),
    rppp_participant_key VARCHAR2(32),
    rppp_share_percentage NUMBER,
    rppp_share_premium NUMBER,
    rppp_share_premium_cc NUMBER,
    rppp_type VARCHAR2(32),
    rppp_created_datetime TIMESTAMP,
    rppp_created_user NUMBER(16),
    rppp_record_hash VARCHAR2(1024),
    rppp_record_status VARCHAR2(2),
    rppp_record_type VARCHAR2(2),
    rppp_updated_datetime TIMESTAMP,
    rppp_updated_user NUMBER(16),
    rppp_verApprovedDateTime TIMESTAMP,
    rppp_verEffectiveFrom TIMESTAMP,
    rppp_verEffectiveTo TIMESTAMP,
    rppp_version NUMBER(8),
    CONSTRAINT pk_rt_prop_policy_participant PRIMARY KEY (rppp_key)
);
