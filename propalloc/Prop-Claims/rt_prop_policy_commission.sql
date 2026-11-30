-- Flintcube Code Generator | CRUD | PropPolicyAllocation
-- oracle DDL for table rt_prop_policy_commission

CREATE SEQUENCE sq_rt_prop_policy_commission START WITH 1 INCREMENT BY 1 NOCACHE;

CREATE TABLE rt_prop_policy_commission (
    rppc_glkey NUMBER(16) NOT NULL,
    rppc_key NUMBER(16) NOT NULL,
    rppc_tekey NUMBER(16) NOT NULL,
    rppc_commission NUMBER,
    rppc_commission_cc NUMBER,
    rppc_commission_key NUMBER(32),
    rppc_participant_key NUMBER(32),
    rppc_commission_percentage NUMBER,
    rppc_created_datetime TIMESTAMP,
    rppc_created_user NUMBER(16),
    rppc_record_hash VARCHAR2(1024),
    rppc_record_status VARCHAR2(2),
    rppc_record_type VARCHAR2(2),
    rppc_updated_datetime TIMESTAMP,
    rppc_updated_user NUMBER(16),
    rppc_verApprovedDateTime TIMESTAMP,
    rppc_verEffectiveFrom TIMESTAMP,
    rppc_verEffectiveTo TIMESTAMP,
    rppc_version NUMBER(8),
    CONSTRAINT pk_rt_prop_policy_commission PRIMARY KEY (rppc_key)
);
