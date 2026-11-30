-- Flintcube Code Generator | CRUD | PropPolicyAllocation
-- oracle DDL for table rt_prop_policy_allocation

CREATE SEQUENCE sq_rt_prop_policy_allocation START WITH 1 INCREMENT BY 1 NOCACHE;

CREATE TABLE rt_prop_policy_allocation (
    rppa_glkey NUMBER(16) NOT NULL,
    rppa_key NUMBER(16) NOT NULL,
    rppa_tekey NUMBER(16) NOT NULL,
    rppa_allocation_expiry_datetime TIMESTAMP,
    rppa_level VARCHAR2(32),
    rppa_type VARCHAR2(32),
    rppa_approval_datatime TIMESTAMP,
    rppa_allocation_inception_datetime TIMESTAMP,
    rppa_allocation_no VARCHAR2(64),
    rppa_expiry_datetime TIMESTAMP,
    rppa_endorsement_no NUMBER(8),
    rppa_endorsement_reference_no VARCHAR2(64),
    rppa_inception_datetime TIMESTAMP,
    rppa_policy_no VARCHAR2(64),
    rppa_created_datetime TIMESTAMP,
    rppa_created_user NUMBER(16),
    rppa_record_hash VARCHAR2(1024),
    rppa_record_status VARCHAR2(2),
    rppa_record_type VARCHAR2(2),
    rppa_updated_datetime TIMESTAMP,
    rppa_updated_user NUMBER(16),
    rppa_verApprovedDateTime TIMESTAMP,
    rppa_verEffectiveFrom TIMESTAMP,
    rppa_verEffectiveTo TIMESTAMP,
    rppa_version NUMBER(8),
    CONSTRAINT pk_rt_prop_policy_allocation PRIMARY KEY (rppa_key)
);
