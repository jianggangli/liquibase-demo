# 数据库文档

**数据库名：** ruoyi-vue-pro-all

**文档版本：** 0.0.1-SNAPSHOT

**文档描述：** 数据库文档生成

| 表名                  | 说明       |
| :---: | :---: |
| [act_evt_log](#act_evt_log) |  |
| [act_ge_bytearray](#act_ge_bytearray) |  |
| [act_ge_property](#act_ge_property) |  |
| [act_hi_actinst](#act_hi_actinst) |  |
| [act_hi_attachment](#act_hi_attachment) |  |
| [act_hi_comment](#act_hi_comment) |  |
| [act_hi_detail](#act_hi_detail) |  |
| [act_hi_entitylink](#act_hi_entitylink) |  |
| [act_hi_identitylink](#act_hi_identitylink) |  |
| [act_hi_procinst](#act_hi_procinst) |  |
| [act_hi_taskinst](#act_hi_taskinst) |  |
| [act_hi_tsk_log](#act_hi_tsk_log) |  |
| [act_hi_varinst](#act_hi_varinst) |  |
| [act_id_bytearray](#act_id_bytearray) |  |
| [act_id_group](#act_id_group) |  |
| [act_id_info](#act_id_info) |  |
| [act_id_membership](#act_id_membership) |  |
| [act_id_priv](#act_id_priv) |  |
| [act_id_priv_mapping](#act_id_priv_mapping) |  |
| [act_id_property](#act_id_property) |  |
| [act_id_token](#act_id_token) |  |
| [act_id_user](#act_id_user) |  |
| [act_procdef_info](#act_procdef_info) |  |
| [act_re_deployment](#act_re_deployment) |  |
| [act_re_model](#act_re_model) |  |
| [act_re_procdef](#act_re_procdef) |  |
| [act_ru_actinst](#act_ru_actinst) |  |
| [act_ru_deadletter_job](#act_ru_deadletter_job) |  |
| [act_ru_entitylink](#act_ru_entitylink) |  |
| [act_ru_event_subscr](#act_ru_event_subscr) |  |
| [act_ru_execution](#act_ru_execution) |  |
| [act_ru_external_job](#act_ru_external_job) |  |
| [act_ru_history_job](#act_ru_history_job) |  |
| [act_ru_identitylink](#act_ru_identitylink) |  |
| [act_ru_job](#act_ru_job) |  |
| [act_ru_suspended_job](#act_ru_suspended_job) |  |
| [act_ru_task](#act_ru_task) |  |
| [act_ru_timer_job](#act_ru_timer_job) |  |
| [act_ru_variable](#act_ru_variable) |  |
| [flw_channel_definition](#flw_channel_definition) |  |
| [flw_ev_databasechangelog](#flw_ev_databasechangelog) |  |
| [flw_ev_databasechangeloglock](#flw_ev_databasechangeloglock) |  |
| [flw_event_definition](#flw_event_definition) |  |
| [flw_event_deployment](#flw_event_deployment) |  |
| [flw_event_resource](#flw_event_resource) |  |
| [flw_ru_batch](#flw_ru_batch) |  |
| [flw_ru_batch_part](#flw_ru_batch_part) |  |
| [infra_api_access_log](#infra_api_access_log) | API访问日志表 |
| [infra_api_error_log](#infra_api_error_log) | 系统异常日志 |
| [infra_codegen_column](#infra_codegen_column) | 代码生成表字段定义 |
| [infra_codegen_table](#infra_codegen_table) | 代码生成表定义 |
| [infra_config](#infra_config) | 参数配置表 |
| [infra_data_source_config](#infra_data_source_config) | 数据源配置表 |
| [infra_file](#infra_file) | 文件表 |
| [infra_file_config](#infra_file_config) | 文件配置表 |
| [infra_file_content](#infra_file_content) | 文件表 |
| [infra_job](#infra_job) | 定时任务表 |
| [infra_job_log](#infra_job_log) | 定时任务日志表 |
| [qrtz_blob_triggers](#qrtz_blob_triggers) |  |
| [qrtz_calendars](#qrtz_calendars) |  |
| [qrtz_cron_triggers](#qrtz_cron_triggers) |  |
| [qrtz_fired_triggers](#qrtz_fired_triggers) |  |
| [qrtz_job_details](#qrtz_job_details) |  |
| [qrtz_locks](#qrtz_locks) |  |
| [qrtz_paused_trigger_grps](#qrtz_paused_trigger_grps) |  |
| [qrtz_scheduler_state](#qrtz_scheduler_state) |  |
| [qrtz_simple_triggers](#qrtz_simple_triggers) |  |
| [qrtz_simprop_triggers](#qrtz_simprop_triggers) |  |
| [qrtz_triggers](#qrtz_triggers) |  |
| [system_dept](#system_dept) | 部门表 |
| [system_dict_data](#system_dict_data) | 字典数据表 |
| [system_dict_type](#system_dict_type) | 字典类型表 |
| [system_login_log](#system_login_log) | 系统访问记录 |
| [system_mail_account](#system_mail_account) | 邮箱账号表 |
| [system_mail_log](#system_mail_log) | 邮件日志表 |
| [system_mail_template](#system_mail_template) | 邮件模版表 |
| [system_menu](#system_menu) | 菜单权限表 |
| [system_notice](#system_notice) | 通知公告表 |
| [system_notify_message](#system_notify_message) | 站内信消息表 |
| [system_notify_template](#system_notify_template) | 站内信模板表 |
| [system_oauth2_access_token](#system_oauth2_access_token) | OAuth2访问令牌 |
| [system_oauth2_approve](#system_oauth2_approve) | OAuth2批准表 |
| [system_oauth2_client](#system_oauth2_client) | OAuth2客户端表 |
| [system_oauth2_code](#system_oauth2_code) | OAuth2授权码表 |
| [system_oauth2_refresh_token](#system_oauth2_refresh_token) | OAuth2刷新令牌 |
| [system_operate_log](#system_operate_log) | 操作日志记录V2版本 |
| [system_post](#system_post) | 岗位信息表 |
| [system_role](#system_role) | 角色信息表 |
| [system_role_menu](#system_role_menu) | 角色和菜单关联表 |
| [system_sms_channel](#system_sms_channel) | 短信渠道 |
| [system_sms_code](#system_sms_code) | 手机验证码 |
| [system_sms_log](#system_sms_log) | 短信日志 |
| [system_sms_template](#system_sms_template) | 短信模板 |
| [system_social_client](#system_social_client) | 社交客户端表 |
| [system_social_user](#system_social_user) | 社交用户表 |
| [system_social_user_bind](#system_social_user_bind) | 社交绑定表 |
| [system_tenant](#system_tenant) | 租户表 |
| [system_tenant_package](#system_tenant_package) | 租户套餐表 |
| [system_user_post](#system_user_post) | 用户岗位表 |
| [system_user_role](#system_user_role) | 用户和角色关联表 |
| [system_users](#system_users) | 用户信息表 |
| [xiaogang_person](#xiaogang_person) | 用户 |
| [yudao_demo01_contact](#yudao_demo01_contact) | 示例联系人表 |
| [yudao_demo02_category](#yudao_demo02_category) | 示例分类表 |
| [yudao_demo03_course](#yudao_demo03_course) | 学生课程表 |
| [yudao_demo03_grade](#yudao_demo03_grade) | 学生班级表 |
| [yudao_demo03_student](#yudao_demo03_student) | 学生表 |

**表名：** <a id="act_evt_log">act_evt_log</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | LOG_NR_ |   bigint   | 20 |   0    |    N     |  Y   |       |   |
|  2   | TYPE_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  3   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | TIME_STAMP_ |   timestamp   | 23 |   0    |    N     |  N   |   CURRENT_TIMESTAMP(3)    |   |
|  8   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | DATA_ |   longblob   | 2147483647 |   0    |    Y     |  N   |       |   |
|  10   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | LOCK_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  12   | IS_PROCESSED_ |   tinyint   | 4 |   0    |    Y     |  N   |   0    |   |

**表名：** <a id="act_ge_bytearray">act_ge_bytearray</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | DEPLOYMENT_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | BYTES_ |   longblob   | 2147483647 |   0    |    Y     |  N   |       |   |
|  6   | GENERATED_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ge_property">act_ge_property</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | NAME_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | VALUE_ |   varchar   | 300 |   0    |    Y     |  N   |       |   |
|  3   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_actinst">act_hi_actinst</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |   1    |   |
|  3   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  4   | PROC_INST_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  5   | EXECUTION_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  6   | ACT_ID_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  7   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | CALL_PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | ACT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | ACT_TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  11   | ASSIGNEE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | START_TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  13   | END_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  14   | TRANSACTION_ORDER_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  15   | DURATION_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  16   | DELETE_REASON_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  17   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_attachment">act_hi_attachment</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | DESCRIPTION_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  6   | TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | URL_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  10   | CONTENT_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_comment">act_hi_comment</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  4   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | ACTION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | MESSAGE_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  9   | FULL_MSG_ |   longblob   | 2147483647 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_detail">act_hi_detail</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  3   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | ACT_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | NAME_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  8   | VAR_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  10   | TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  11   | BYTEARRAY_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  12   | DOUBLE_ |   double   | 23 |   0    |    Y     |  N   |       |   |
|  13   | LONG_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  14   | TEXT_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  15   | TEXT2_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_entitylink">act_hi_entitylink</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | LINK_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | CREATE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  4   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | PARENT_ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | REF_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | REF_SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | REF_SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | ROOT_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | ROOT_SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | HIERARCHY_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_identitylink">act_hi_identitylink</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | GROUP_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | CREATE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  7   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_procinst">act_hi_procinst</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |   1    |   |
|  3   | PROC_INST_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  4   | BUSINESS_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  6   | START_TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  7   | END_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  8   | DURATION_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  9   | START_USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | START_ACT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | END_ACT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | SUPER_PROCESS_INSTANCE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  13   | DELETE_REASON_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  14   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | CALLBACK_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  17   | CALLBACK_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | REFERENCE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  19   | REFERENCE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  20   | PROPAGATED_STAGE_INST_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  21   | BUSINESS_STATUS_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_taskinst">act_hi_taskinst</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |   1    |   |
|  3   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | TASK_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | TASK_DEF_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | PROPAGATED_STAGE_INST_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | STATE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | PARENT_TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  16   | DESCRIPTION_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  17   | OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | ASSIGNEE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  19   | START_TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  20   | IN_PROGRESS_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  21   | IN_PROGRESS_STARTED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  22   | CLAIM_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  23   | CLAIMED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  24   | SUSPENDED_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  25   | SUSPENDED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  26   | END_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  27   | COMPLETED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  28   | DURATION_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  29   | DELETE_REASON_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  30   | PRIORITY_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  31   | IN_PROGRESS_DUE_DATE_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  32   | DUE_DATE_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  33   | FORM_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  34   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  35   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  36   | LAST_UPDATED_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_tsk_log">act_hi_tsk_log</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   bigint   | 20 |   0    |    N     |  Y   |       |   |
|  2   | TYPE_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  3   | TASK_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  4   | TIME_STAMP_ |   timestamp   | 23 |   0    |    N     |  N   |       |   |
|  5   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | DATA_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  7   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  10   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_hi_varinst">act_hi_varinst</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |   1    |   |
|  3   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | NAME_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  7   | VAR_TYPE_ |   varchar   | 100 |   0    |    Y     |  N   |       |   |
|  8   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | BYTEARRAY_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  12   | DOUBLE_ |   double   | 23 |   0    |    Y     |  N   |       |   |
|  13   | LONG_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  14   | TEXT_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  15   | TEXT2_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  16   | META_INFO_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  17   | CREATE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  18   | LAST_UPDATED_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_bytearray">act_id_bytearray</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | BYTES_ |   longblob   | 2147483647 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_group">act_id_group</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_info">act_id_info</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | USER_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | VALUE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | PASSWORD_ |   longblob   | 2147483647 |   0    |    Y     |  N   |       |   |
|  8   | PARENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_membership">act_id_membership</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | USER_ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | GROUP_ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |

**表名：** <a id="act_id_priv">act_id_priv</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | NAME_ |   varchar   | 255 |   0    |    N     |  N   |       |   |

**表名：** <a id="act_id_priv_mapping">act_id_priv_mapping</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | PRIV_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  3   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | GROUP_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_property">act_id_property</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | NAME_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | VALUE_ |   varchar   | 300 |   0    |    Y     |  N   |       |   |
|  3   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_token">act_id_token</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | TOKEN_VALUE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TOKEN_DATE_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  5   | IP_ADDRESS_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | USER_AGENT_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | TOKEN_DATA_ |   varchar   | 2000 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_id_user">act_id_user</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | FIRST_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | LAST_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | DISPLAY_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | EMAIL_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | PWD_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | PICTURE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_procdef_info">act_procdef_info</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  3   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  4   | INFO_JSON_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_re_deployment">act_re_deployment</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | DEPLOY_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  7   | DERIVED_FROM_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | DERIVED_FROM_ROOT_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | PARENT_DEPLOYMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | ENGINE_VERSION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_re_model">act_re_model</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  7   | LAST_UPDATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  8   | VERSION_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  9   | META_INFO_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  10   | DEPLOYMENT_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | EDITOR_SOURCE_VALUE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  12   | EDITOR_SOURCE_EXTRA_VALUE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  13   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_re_procdef">act_re_procdef</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | KEY_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  6   | VERSION_ |   int   | 10 |   0    |    N     |  N   |       |   |
|  7   | DEPLOYMENT_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | RESOURCE_NAME_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  9   | DGRM_RESOURCE_NAME_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  10   | DESCRIPTION_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  11   | HAS_START_FORM_KEY_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  12   | HAS_GRAPHICAL_NOTATION_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  13   | SUSPENSION_STATE_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  14   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | ENGINE_VERSION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | DERIVED_FROM_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  17   | DERIVED_FROM_ROOT_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  18   | DERIVED_VERSION_ |   int   | 10 |   0    |    N     |  N   |   0    |   |

**表名：** <a id="act_ru_actinst">act_ru_actinst</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |   1    |   |
|  3   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  4   | PROC_INST_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  5   | EXECUTION_ID_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  6   | ACT_ID_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  7   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | CALL_PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | ACT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | ACT_TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  11   | ASSIGNEE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | START_TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  13   | END_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  14   | DURATION_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  15   | TRANSACTION_ORDER_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  16   | DELETE_REASON_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  17   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_deadletter_job">act_ru_deadletter_job</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  5   | EXCLUSIVE_ |   bit   | 1 |   0    |    Y     |  N   |       |   |
|  6   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | PROCESS_INSTANCE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | ELEMENT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | CORRELATION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | EXCEPTION_STACK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  17   | EXCEPTION_MSG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  18   | DUEDATE_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  19   | REPEAT_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  20   | HANDLER_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  21   | HANDLER_CFG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  22   | CUSTOM_VALUES_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  23   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  24   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_entitylink">act_ru_entitylink</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CREATE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  4   | LINK_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | PARENT_ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | REF_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | REF_SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | REF_SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | ROOT_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | ROOT_SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | HIERARCHY_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_event_subscr">act_ru_event_subscr</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | EVENT_TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  4   | EVENT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | ACTIVITY_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | CONFIGURATION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | CREATED_ |   timestamp   | 23 |   0    |    N     |  N   |   CURRENT_TIMESTAMP(3)    |   |
|  10   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | SUB_SCOPE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  12   | SCOPE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_DEFINITION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  14   | SCOPE_DEFINITION_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | SCOPE_TYPE_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  16   | LOCK_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  17   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_execution">act_ru_execution</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | BUSINESS_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | PARENT_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | SUPER_EXEC_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | ROOT_PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | ACT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | IS_ACTIVE_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  11   | IS_CONCURRENT_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  12   | IS_SCOPE_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  13   | IS_EVENT_SCOPE_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  14   | IS_MI_ROOT_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  15   | SUSPENSION_STATE_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  16   | CACHED_ENT_STATE_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  17   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  19   | START_ACT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  20   | START_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  21   | START_USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  22   | LOCK_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  23   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  24   | IS_COUNT_ENABLED_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  25   | EVT_SUBSCR_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  26   | TASK_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  27   | JOB_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  28   | TIMER_JOB_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  29   | SUSP_JOB_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  30   | DEADLETTER_JOB_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  31   | EXTERNAL_WORKER_JOB_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  32   | VAR_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  33   | ID_LINK_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  34   | CALLBACK_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  35   | CALLBACK_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  36   | REFERENCE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  37   | REFERENCE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  38   | PROPAGATED_STAGE_INST_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  39   | BUSINESS_STATUS_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_external_job">act_ru_external_job</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  5   | LOCK_EXP_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  6   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | EXCLUSIVE_ |   bit   | 1 |   0    |    Y     |  N   |       |   |
|  8   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | PROCESS_INSTANCE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  10   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | ELEMENT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  17   | CORRELATION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | RETRIES_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  19   | EXCEPTION_STACK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  20   | EXCEPTION_MSG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  21   | DUEDATE_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  22   | REPEAT_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  23   | HANDLER_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  24   | HANDLER_CFG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  25   | CUSTOM_VALUES_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  26   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  27   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_history_job">act_ru_history_job</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | LOCK_EXP_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  4   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | RETRIES_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  6   | EXCEPTION_STACK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | EXCEPTION_MSG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  8   | HANDLER_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | HANDLER_CFG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  10   | CUSTOM_VALUES_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | ADV_HANDLER_CFG_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  12   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_identitylink">act_ru_identitylink</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | GROUP_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | USER_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_job">act_ru_job</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  5   | LOCK_EXP_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  6   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | EXCLUSIVE_ |   bit   | 1 |   0    |    Y     |  N   |       |   |
|  8   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | PROCESS_INSTANCE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  10   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | ELEMENT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  17   | CORRELATION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | RETRIES_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  19   | EXCEPTION_STACK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  20   | EXCEPTION_MSG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  21   | DUEDATE_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  22   | REPEAT_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  23   | HANDLER_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  24   | HANDLER_CFG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  25   | CUSTOM_VALUES_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  26   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  27   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_suspended_job">act_ru_suspended_job</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  5   | EXCLUSIVE_ |   bit   | 1 |   0    |    Y     |  N   |       |   |
|  6   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | PROCESS_INSTANCE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | ELEMENT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | CORRELATION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | RETRIES_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  17   | EXCEPTION_STACK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  18   | EXCEPTION_MSG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  19   | DUEDATE_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  20   | REPEAT_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  21   | HANDLER_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  22   | HANDLER_CFG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  23   | CUSTOM_VALUES_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  24   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  25   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_task">act_ru_task</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  5   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | TASK_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | PROPAGATED_STAGE_INST_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | STATE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | PARENT_TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  15   | DESCRIPTION_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  16   | TASK_DEF_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  17   | OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | ASSIGNEE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  19   | DELEGATION_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  20   | PRIORITY_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  21   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  22   | IN_PROGRESS_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  23   | IN_PROGRESS_STARTED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  24   | CLAIM_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  25   | CLAIMED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  26   | SUSPENDED_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  27   | SUSPENDED_BY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  28   | IN_PROGRESS_DUE_DATE_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  29   | DUE_DATE_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  30   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  31   | SUSPENSION_STATE_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  32   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  33   | FORM_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  34   | IS_COUNT_ENABLED_ |   tinyint   | 4 |   0    |    Y     |  N   |       |   |
|  35   | VAR_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  36   | ID_LINK_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  37   | SUB_TASK_COUNT_ |   int   | 10 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_timer_job">act_ru_timer_job</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  5   | LOCK_EXP_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  6   | LOCK_OWNER_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | EXCLUSIVE_ |   bit   | 1 |   0    |    Y     |  N   |       |   |
|  8   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  9   | PROCESS_INSTANCE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  10   | PROC_DEF_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  11   | ELEMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | ELEMENT_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  15   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  16   | SCOPE_DEFINITION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  17   | CORRELATION_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  18   | RETRIES_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  19   | EXCEPTION_STACK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  20   | EXCEPTION_MSG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  21   | DUEDATE_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  22   | REPEAT_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  23   | HANDLER_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  24   | HANDLER_CFG_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  25   | CUSTOM_VALUES_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  26   | CREATE_TIME_ |   timestamp   | 23 |   0    |    Y     |  N   |       |   |
|  27   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="act_ru_variable">act_ru_variable</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | TYPE_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  4   | NAME_ |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  5   | EXECUTION_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | PROC_INST_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | TASK_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | SUB_SCOPE_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | SCOPE_TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | BYTEARRAY_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  12   | DOUBLE_ |   double   | 23 |   0    |    Y     |  N   |       |   |
|  13   | LONG_ |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  14   | TEXT_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  15   | TEXT2_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |
|  16   | META_INFO_ |   varchar   | 4000 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_channel_definition">flw_channel_definition</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 255 |   0    |    N     |  Y   |       |   |
|  2   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | VERSION_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  4   | KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | DEPLOYMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | CREATE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  8   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | RESOURCE_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | DESCRIPTION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | TYPE_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  12   | IMPLEMENTATION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_ev_databasechangelog">flw_ev_databasechangelog</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  2   | AUTHOR |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  3   | FILENAME |   varchar   | 255 |   0    |    N     |  N   |       |   |
|  4   | DATEEXECUTED |   datetime   | 19 |   0    |    N     |  N   |       |   |
|  5   | ORDEREXECUTED |   int   | 10 |   0    |    N     |  N   |       |   |
|  6   | EXECTYPE |   varchar   | 10 |   0    |    N     |  N   |       |   |
|  7   | MD5SUM |   varchar   | 35 |   0    |    Y     |  N   |       |   |
|  8   | DESCRIPTION |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | COMMENTS |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | TAG |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  11   | LIQUIBASE |   varchar   | 20 |   0    |    Y     |  N   |       |   |
|  12   | CONTEXTS |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | LABELS |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  14   | DEPLOYMENT_ID |   varchar   | 10 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_ev_databasechangeloglock">flw_ev_databasechangeloglock</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID |   int   | 10 |   0    |    N     |  Y   |       |   |
|  2   | LOCKED |   tinyint   | 4 |   0    |    N     |  N   |       |   |
|  3   | LOCKGRANTED |   datetime   | 19 |   0    |    Y     |  N   |       |   |
|  4   | LOCKEDBY |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_event_definition">flw_event_definition</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 255 |   0    |    N     |  Y   |       |   |
|  2   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | VERSION_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  4   | KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | DEPLOYMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  7   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  8   | RESOURCE_NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | DESCRIPTION_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_event_deployment">flw_event_deployment</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 255 |   0    |    N     |  Y   |       |   |
|  2   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | CATEGORY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | DEPLOY_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  5   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | PARENT_DEPLOYMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_event_resource">flw_event_resource</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 255 |   0    |    N     |  Y   |       |   |
|  2   | NAME_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  3   | DEPLOYMENT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  4   | RESOURCE_BYTES_ |   longblob   | 2147483647 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_ru_batch">flw_ru_batch</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | TYPE_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  4   | SEARCH_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  5   | SEARCH_KEY2_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  6   | CREATE_TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  7   | COMPLETE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  8   | STATUS_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | BATCH_DOC_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  10   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="flw_ru_batch_part">flw_ru_batch_part</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | ID_ |   varchar   | 64 |   0    |    N     |  Y   |       |   |
|  2   | REV_ |   int   | 10 |   0    |    Y     |  N   |       |   |
|  3   | BATCH_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  4   | TYPE_ |   varchar   | 64 |   0    |    N     |  N   |       |   |
|  5   | SCOPE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  6   | SUB_SCOPE_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  7   | SCOPE_TYPE_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  8   | SEARCH_KEY_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  9   | SEARCH_KEY2_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  10   | CREATE_TIME_ |   datetime   | 23 |   0    |    N     |  N   |       |   |
|  11   | COMPLETE_TIME_ |   datetime   | 23 |   0    |    Y     |  N   |       |   |
|  12   | STATUS_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |
|  13   | RESULT_DOC_ID_ |   varchar   | 64 |   0    |    Y     |  N   |       |   |
|  14   | TENANT_ID_ |   varchar   | 255 |   0    |    Y     |  N   |       |   |

**表名：** <a id="infra_api_access_log">infra_api_access_log</a>

**说明：** API访问日志表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 日志主键  |
|  2   | trace_id |   varchar   | 64 |   0    |    N     |  N   |       | 链路追踪编号  |
|  3   | user_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 用户编号  |
|  4   | user_type |   tinyint   | 4 |   0    |    N     |  N   |   0    | 用户类型  |
|  5   | application_name |   varchar   | 50 |   0    |    N     |  N   |       | 应用名  |
|  6   | request_method |   varchar   | 16 |   0    |    N     |  N   |       | 请求方法名  |
|  7   | request_url |   varchar   | 255 |   0    |    N     |  N   |       | 请求地址  |
|  8   | request_params |   text   | 65535 |   0    |    Y     |  N   |       | 请求参数  |
|  9   | response_body |   text   | 65535 |   0    |    Y     |  N   |       | 响应结果  |
|  10   | user_ip |   varchar   | 50 |   0    |    N     |  N   |       | 用户IP  |
|  11   | user_agent |   varchar   | 512 |   0    |    N     |  N   |       | 浏览器UA  |
|  12   | operate_module |   varchar   | 50 |   0    |    Y     |  N   |       | 操作模块  |
|  13   | operate_name |   varchar   | 50 |   0    |    Y     |  N   |       | 操作名  |
|  14   | operate_type |   tinyint   | 4 |   0    |    Y     |  N   |   0    | 操作分类  |
|  15   | begin_time |   datetime   | 19 |   0    |    N     |  N   |       | 开始请求时间  |
|  16   | end_time |   datetime   | 19 |   0    |    N     |  N   |       | 结束请求时间  |
|  17   | duration |   int   | 10 |   0    |    N     |  N   |       | 执行时长  |
|  18   | result_code |   int   | 10 |   0    |    N     |  N   |   0    | 结果码  |
|  19   | result_msg |   varchar   | 512 |   0    |    Y     |  N   |       | 结果提示  |
|  20   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  21   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  22   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  23   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  24   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  25   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="infra_api_error_log">infra_api_error_log</a>

**说明：** 系统异常日志

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | trace_id |   varchar   | 64 |   0    |    N     |  N   |       | 链路追踪编号  |
|  3   | user_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 用户编号  |
|  4   | user_type |   tinyint   | 4 |   0    |    N     |  N   |   0    | 用户类型  |
|  5   | application_name |   varchar   | 50 |   0    |    N     |  N   |       | 应用名  |
|  6   | request_method |   varchar   | 16 |   0    |    N     |  N   |       | 请求方法名  |
|  7   | request_url |   varchar   | 255 |   0    |    N     |  N   |       | 请求地址  |
|  8   | request_params |   varchar   | 8000 |   0    |    N     |  N   |       | 请求参数  |
|  9   | user_ip |   varchar   | 50 |   0    |    N     |  N   |       | 用户IP  |
|  10   | user_agent |   varchar   | 512 |   0    |    N     |  N   |       | 浏览器UA  |
|  11   | exception_time |   datetime   | 19 |   0    |    N     |  N   |       | 异常发生时间  |
|  12   | exception_name |   varchar   | 128 |   0    |    N     |  N   |       | 异常名  |
|  13   | exception_message |   text   | 65535 |   0    |    N     |  N   |       | 异常导致的消息  |
|  14   | exception_root_cause_message |   text   | 65535 |   0    |    N     |  N   |       | 异常导致的根消息  |
|  15   | exception_stack_trace |   text   | 65535 |   0    |    N     |  N   |       | 异常的栈轨迹  |
|  16   | exception_class_name |   varchar   | 512 |   0    |    N     |  N   |       | 异常发生的类全名  |
|  17   | exception_file_name |   varchar   | 512 |   0    |    N     |  N   |       | 异常发生的类文件  |
|  18   | exception_method_name |   varchar   | 512 |   0    |    N     |  N   |       | 异常发生的方法名  |
|  19   | exception_line_number |   int   | 10 |   0    |    N     |  N   |       | 异常发生的方法所在行  |
|  20   | process_status |   tinyint   | 4 |   0    |    N     |  N   |       | 处理状态  |
|  21   | process_time |   datetime   | 19 |   0    |    Y     |  N   |       | 处理时间  |
|  22   | process_user_id |   int   | 10 |   0    |    Y     |  N   |   0    | 处理用户编号  |
|  23   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  24   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  25   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  26   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  27   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  28   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="infra_codegen_column">infra_codegen_column</a>

**说明：** 代码生成表字段定义

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | table_id |   bigint   | 20 |   0    |    N     |  N   |       | 表编号  |
|  3   | column_name |   varchar   | 200 |   0    |    N     |  N   |       | 字段名  |
|  4   | data_type |   varchar   | 100 |   0    |    N     |  N   |       | 字段类型  |
|  5   | column_comment |   varchar   | 500 |   0    |    N     |  N   |       | 字段描述  |
|  6   | nullable |   bit   | 1 |   0    |    N     |  N   |       | 是否允许为空  |
|  7   | primary_key |   bit   | 1 |   0    |    N     |  N   |       | 是否主键  |
|  8   | ordinal_position |   int   | 10 |   0    |    N     |  N   |       | 排序  |
|  9   | java_type |   varchar   | 32 |   0    |    N     |  N   |       | Java属性类型  |
|  10   | java_field |   varchar   | 64 |   0    |    N     |  N   |       | Java属性名  |
|  11   | dict_type |   varchar   | 200 |   0    |    Y     |  N   |       | 字典类型  |
|  12   | example |   varchar   | 64 |   0    |    Y     |  N   |       | 数据示例  |
|  13   | create_operation |   bit   | 1 |   0    |    N     |  N   |       | 是否为Create创建操作的字段  |
|  14   | update_operation |   bit   | 1 |   0    |    N     |  N   |       | 是否为Update更新操作的字段  |
|  15   | list_operation |   bit   | 1 |   0    |    N     |  N   |       | 是否为List查询操作的字段  |
|  16   | list_operation_condition |   varchar   | 32 |   0    |    N     |  N   |   =    | List查询操作的条件类型  |
|  17   | list_operation_result |   bit   | 1 |   0    |    N     |  N   |       | 是否为List查询操作的返回字段  |
|  18   | html_type |   varchar   | 32 |   0    |    N     |  N   |       | 显示类型  |
|  19   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  20   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  21   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  22   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  23   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_codegen_table">infra_codegen_table</a>

**说明：** 代码生成表定义

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | data_source_config_id |   bigint   | 20 |   0    |    N     |  N   |       | 数据源配置的编号  |
|  3   | scene |   tinyint   | 4 |   0    |    N     |  N   |   1    | 生成场景  |
|  4   | table_name |   varchar   | 200 |   0    |    N     |  N   |       | 表名称  |
|  5   | table_comment |   varchar   | 500 |   0    |    N     |  N   |       | 表描述  |
|  6   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  7   | module_name |   varchar   | 30 |   0    |    N     |  N   |       | 模块名  |
|  8   | business_name |   varchar   | 30 |   0    |    N     |  N   |       | 业务名  |
|  9   | class_name |   varchar   | 100 |   0    |    N     |  N   |       | 类名称  |
|  10   | class_comment |   varchar   | 50 |   0    |    N     |  N   |       | 类描述  |
|  11   | author |   varchar   | 50 |   0    |    N     |  N   |       | 作者  |
|  12   | template_type |   tinyint   | 4 |   0    |    N     |  N   |   1    | 模板类型  |
|  13   | front_type |   tinyint   | 4 |   0    |    N     |  N   |       | 前端类型  |
|  14   | parent_menu_id |   bigint   | 20 |   0    |    Y     |  N   |       | 父菜单编号  |
|  15   | master_table_id |   bigint   | 20 |   0    |    Y     |  N   |       | 主表的编号  |
|  16   | sub_join_column_id |   bigint   | 20 |   0    |    Y     |  N   |       | 子表关联主表的字段编号  |
|  17   | sub_join_many |   bit   | 1 |   0    |    Y     |  N   |       | 主表与子表是否一对多  |
|  18   | tree_parent_column_id |   bigint   | 20 |   0    |    Y     |  N   |       | 树表的父字段编号  |
|  19   | tree_name_column_id |   bigint   | 20 |   0    |    Y     |  N   |       | 树表的名字字段编号  |
|  20   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  21   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  22   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  23   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  24   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_config">infra_config</a>

**说明：** 参数配置表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 参数主键  |
|  2   | category |   varchar   | 50 |   0    |    N     |  N   |       | 参数分组  |
|  3   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 参数类型  |
|  4   | name |   varchar   | 100 |   0    |    N     |  N   |       | 参数名称  |
|  5   | config_key |   varchar   | 100 |   0    |    N     |  N   |       | 参数键名  |
|  6   | value |   varchar   | 500 |   0    |    N     |  N   |       | 参数键值  |
|  7   | visible |   bit   | 1 |   0    |    N     |  N   |       | 是否可见  |
|  8   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  9   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  10   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  11   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  12   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  13   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_data_source_config">infra_data_source_config</a>

**说明：** 数据源配置表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 主键编号  |
|  2   | name |   varchar   | 100 |   0    |    N     |  N   |       | 参数名称  |
|  3   | url |   varchar   | 1024 |   0    |    N     |  N   |       | 数据源连接  |
|  4   | username |   varchar   | 255 |   0    |    N     |  N   |       | 用户名  |
|  5   | password |   varchar   | 255 |   0    |    N     |  N   |       | 密码  |
|  6   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  7   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  8   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  9   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  10   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_file">infra_file</a>

**说明：** 文件表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 文件编号  |
|  2   | config_id |   bigint   | 20 |   0    |    Y     |  N   |       | 配置编号  |
|  3   | name |   varchar   | 256 |   0    |    Y     |  N   |       | 文件名  |
|  4   | path |   varchar   | 512 |   0    |    N     |  N   |       | 文件路径  |
|  5   | url |   varchar   | 1024 |   0    |    N     |  N   |       | 文件URL  |
|  6   | type |   varchar   | 128 |   0    |    Y     |  N   |       | 文件类型  |
|  7   | size |   int   | 10 |   0    |    N     |  N   |       | 文件大小  |
|  8   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  9   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  10   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  11   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  12   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_file_config">infra_file_config</a>

**说明：** 文件配置表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | name |   varchar   | 63 |   0    |    N     |  N   |       | 配置名  |
|  3   | storage |   tinyint   | 4 |   0    |    N     |  N   |       | 存储器  |
|  4   | remark |   varchar   | 255 |   0    |    Y     |  N   |       | 备注  |
|  5   | master |   bit   | 1 |   0    |    N     |  N   |       | 是否为主配置  |
|  6   | config |   varchar   | 4096 |   0    |    N     |  N   |       | 存储配置  |
|  7   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  8   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  9   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  10   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  11   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_file_content">infra_file_content</a>

**说明：** 文件表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | config_id |   bigint   | 20 |   0    |    N     |  N   |       | 配置编号  |
|  3   | path |   varchar   | 512 |   0    |    N     |  N   |       | 文件路径  |
|  4   | content |   mediumblob   | 16777215 |   0    |    N     |  N   |       | 文件内容  |
|  5   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  6   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  7   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  8   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  9   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_job">infra_job</a>

**说明：** 定时任务表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 任务编号  |
|  2   | name |   varchar   | 32 |   0    |    N     |  N   |       | 任务名称  |
|  3   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 任务状态  |
|  4   | handler_name |   varchar   | 64 |   0    |    N     |  N   |       | 处理器的名字  |
|  5   | handler_param |   varchar   | 255 |   0    |    Y     |  N   |       | 处理器的参数  |
|  6   | cron_expression |   varchar   | 32 |   0    |    N     |  N   |       | CRON表达式  |
|  7   | retry_count |   int   | 10 |   0    |    N     |  N   |   0    | 重试次数  |
|  8   | retry_interval |   int   | 10 |   0    |    N     |  N   |   0    | 重试间隔  |
|  9   | monitor_timeout |   int   | 10 |   0    |    N     |  N   |   0    | 监控超时时间  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="infra_job_log">infra_job_log</a>

**说明：** 定时任务日志表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 日志编号  |
|  2   | job_id |   bigint   | 20 |   0    |    N     |  N   |       | 任务编号  |
|  3   | handler_name |   varchar   | 64 |   0    |    N     |  N   |       | 处理器的名字  |
|  4   | handler_param |   varchar   | 255 |   0    |    Y     |  N   |       | 处理器的参数  |
|  5   | execute_index |   tinyint   | 4 |   0    |    N     |  N   |   1    | 第几次执行  |
|  6   | begin_time |   datetime   | 19 |   0    |    N     |  N   |       | 开始执行时间  |
|  7   | end_time |   datetime   | 19 |   0    |    Y     |  N   |       | 结束执行时间  |
|  8   | duration |   int   | 10 |   0    |    Y     |  N   |       | 执行时长  |
|  9   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 任务状态  |
|  10   | result |   varchar   | 4000 |   0    |    Y     |  N   |       | 结果数据  |
|  11   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  12   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  13   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  14   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  15   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="qrtz_blob_triggers">qrtz_blob_triggers</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | TRIGGER_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  4   | BLOB_DATA |   blob   | 65535 |   0    |    Y     |  N   |       |   |

**表名：** <a id="qrtz_calendars">qrtz_calendars</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | CALENDAR_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | CALENDAR |   blob   | 65535 |   0    |    N     |  N   |       |   |

**表名：** <a id="qrtz_cron_triggers">qrtz_cron_triggers</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | TRIGGER_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  4   | CRON_EXPRESSION |   varchar   | 120 |   0    |    N     |  N   |       |   |
|  5   | TIME_ZONE_ID |   varchar   | 80 |   0    |    Y     |  N   |       |   |

**表名：** <a id="qrtz_fired_triggers">qrtz_fired_triggers</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | ENTRY_ID |   varchar   | 95 |   0    |    N     |  Y   |       |   |
|  3   | TRIGGER_NAME |   varchar   | 190 |   0    |    N     |  N   |       |   |
|  4   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  N   |       |   |
|  5   | INSTANCE_NAME |   varchar   | 190 |   0    |    N     |  N   |       |   |
|  6   | FIRED_TIME |   bigint   | 20 |   0    |    N     |  N   |       |   |
|  7   | SCHED_TIME |   bigint   | 20 |   0    |    N     |  N   |       |   |
|  8   | PRIORITY |   int   | 10 |   0    |    N     |  N   |       |   |
|  9   | STATE |   varchar   | 16 |   0    |    N     |  N   |       |   |
|  10   | JOB_NAME |   varchar   | 190 |   0    |    Y     |  N   |       |   |
|  11   | JOB_GROUP |   varchar   | 190 |   0    |    Y     |  N   |       |   |
|  12   | IS_NONCONCURRENT |   varchar   | 1 |   0    |    Y     |  N   |       |   |
|  13   | REQUESTS_RECOVERY |   varchar   | 1 |   0    |    Y     |  N   |       |   |

**表名：** <a id="qrtz_job_details">qrtz_job_details</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | JOB_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | JOB_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  4   | DESCRIPTION |   varchar   | 250 |   0    |    Y     |  N   |       |   |
|  5   | JOB_CLASS_NAME |   varchar   | 250 |   0    |    N     |  N   |       |   |
|  6   | IS_DURABLE |   varchar   | 1 |   0    |    N     |  N   |       |   |
|  7   | IS_NONCONCURRENT |   varchar   | 1 |   0    |    N     |  N   |       |   |
|  8   | IS_UPDATE_DATA |   varchar   | 1 |   0    |    N     |  N   |       |   |
|  9   | REQUESTS_RECOVERY |   varchar   | 1 |   0    |    N     |  N   |       |   |
|  10   | JOB_DATA |   blob   | 65535 |   0    |    Y     |  N   |       |   |

**表名：** <a id="qrtz_locks">qrtz_locks</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | LOCK_NAME |   varchar   | 40 |   0    |    N     |  Y   |       |   |

**表名：** <a id="qrtz_paused_trigger_grps">qrtz_paused_trigger_grps</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |

**表名：** <a id="qrtz_scheduler_state">qrtz_scheduler_state</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | INSTANCE_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | LAST_CHECKIN_TIME |   bigint   | 20 |   0    |    N     |  N   |       |   |
|  4   | CHECKIN_INTERVAL |   bigint   | 20 |   0    |    N     |  N   |       |   |

**表名：** <a id="qrtz_simple_triggers">qrtz_simple_triggers</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | TRIGGER_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  4   | REPEAT_COUNT |   bigint   | 20 |   0    |    N     |  N   |       |   |
|  5   | REPEAT_INTERVAL |   bigint   | 20 |   0    |    N     |  N   |       |   |
|  6   | TIMES_TRIGGERED |   bigint   | 20 |   0    |    N     |  N   |       |   |

**表名：** <a id="qrtz_simprop_triggers">qrtz_simprop_triggers</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | TRIGGER_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  4   | STR_PROP_1 |   varchar   | 512 |   0    |    Y     |  N   |       |   |
|  5   | STR_PROP_2 |   varchar   | 512 |   0    |    Y     |  N   |       |   |
|  6   | STR_PROP_3 |   varchar   | 512 |   0    |    Y     |  N   |       |   |
|  7   | INT_PROP_1 |   int   | 10 |   0    |    Y     |  N   |       |   |
|  8   | INT_PROP_2 |   int   | 10 |   0    |    Y     |  N   |       |   |
|  9   | LONG_PROP_1 |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  10   | LONG_PROP_2 |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  11   | DEC_PROP_1 |   decimal   | 14 |   4    |    Y     |  N   |       |   |
|  12   | DEC_PROP_2 |   decimal   | 14 |   4    |    Y     |  N   |       |   |
|  13   | BOOL_PROP_1 |   varchar   | 1 |   0    |    Y     |  N   |       |   |
|  14   | BOOL_PROP_2 |   varchar   | 1 |   0    |    Y     |  N   |       |   |

**表名：** <a id="qrtz_triggers">qrtz_triggers</a>

**说明：** 

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | SCHED_NAME |   varchar   | 120 |   0    |    N     |  Y   |       |   |
|  2   | TRIGGER_NAME |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  3   | TRIGGER_GROUP |   varchar   | 190 |   0    |    N     |  Y   |       |   |
|  4   | JOB_NAME |   varchar   | 190 |   0    |    N     |  N   |       |   |
|  5   | JOB_GROUP |   varchar   | 190 |   0    |    N     |  N   |       |   |
|  6   | DESCRIPTION |   varchar   | 250 |   0    |    Y     |  N   |       |   |
|  7   | NEXT_FIRE_TIME |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  8   | PREV_FIRE_TIME |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  9   | PRIORITY |   int   | 10 |   0    |    Y     |  N   |       |   |
|  10   | TRIGGER_STATE |   varchar   | 16 |   0    |    N     |  N   |       |   |
|  11   | TRIGGER_TYPE |   varchar   | 8 |   0    |    N     |  N   |       |   |
|  12   | START_TIME |   bigint   | 20 |   0    |    N     |  N   |       |   |
|  13   | END_TIME |   bigint   | 20 |   0    |    Y     |  N   |       |   |
|  14   | CALENDAR_NAME |   varchar   | 190 |   0    |    Y     |  N   |       |   |
|  15   | MISFIRE_INSTR |   smallint   | 6 |   0    |    Y     |  N   |       |   |
|  16   | JOB_DATA |   blob   | 65535 |   0    |    Y     |  N   |       |   |

**表名：** <a id="system_dept">system_dept</a>

**说明：** 部门表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 部门id  |
|  2   | name |   varchar   | 30 |   0    |    N     |  N   |       | 部门名称  |
|  3   | parent_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 父部门id  |
|  4   | sort |   int   | 10 |   0    |    N     |  N   |   0    | 显示顺序  |
|  5   | leader_user_id |   bigint   | 20 |   0    |    Y     |  N   |       | 负责人  |
|  6   | phone |   varchar   | 11 |   0    |    Y     |  N   |       | 联系电话  |
|  7   | email |   varchar   | 50 |   0    |    Y     |  N   |       | 邮箱  |
|  8   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 部门状态（0正常1停用）  |
|  9   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  10   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  11   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  12   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  13   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  14   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_dict_data">system_dict_data</a>

**说明：** 字典数据表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 字典编码  |
|  2   | sort |   int   | 10 |   0    |    N     |  N   |   0    | 字典排序  |
|  3   | label |   varchar   | 100 |   0    |    N     |  N   |       | 字典标签  |
|  4   | value |   varchar   | 100 |   0    |    N     |  N   |       | 字典键值  |
|  5   | dict_type |   varchar   | 100 |   0    |    N     |  N   |       | 字典类型  |
|  6   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 状态（0正常1停用）  |
|  7   | color_type |   varchar   | 100 |   0    |    Y     |  N   |       | 颜色类型  |
|  8   | css_class |   varchar   | 100 |   0    |    Y     |  N   |       | css样式  |
|  9   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_dict_type">system_dict_type</a>

**说明：** 字典类型表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 字典主键  |
|  2   | name |   varchar   | 100 |   0    |    N     |  N   |       | 字典名称  |
|  3   | type |   varchar   | 100 |   0    |    N     |  N   |       | 字典类型  |
|  4   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 状态（0正常1停用）  |
|  5   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  6   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  7   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  8   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  9   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  10   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  11   | deleted_time |   datetime   | 19 |   0    |    Y     |  N   |       | 删除时间  |

**表名：** <a id="system_login_log">system_login_log</a>

**说明：** 系统访问记录

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 访问ID  |
|  2   | log_type |   bigint   | 20 |   0    |    N     |  N   |       | 日志类型  |
|  3   | trace_id |   varchar   | 64 |   0    |    N     |  N   |       | 链路追踪编号  |
|  4   | user_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 用户编号  |
|  5   | user_type |   tinyint   | 4 |   0    |    N     |  N   |   0    | 用户类型  |
|  6   | username |   varchar   | 50 |   0    |    N     |  N   |       | 用户账号  |
|  7   | result |   tinyint   | 4 |   0    |    N     |  N   |       | 登陆结果  |
|  8   | user_ip |   varchar   | 50 |   0    |    N     |  N   |       | 用户IP  |
|  9   | user_agent |   varchar   | 512 |   0    |    N     |  N   |       | 浏览器UA  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  15   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_mail_account">system_mail_account</a>

**说明：** 邮箱账号表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 主键  |
|  2   | mail |   varchar   | 255 |   0    |    N     |  N   |       | 邮箱  |
|  3   | username |   varchar   | 255 |   0    |    N     |  N   |       | 用户名  |
|  4   | password |   varchar   | 255 |   0    |    N     |  N   |       | 密码  |
|  5   | host |   varchar   | 255 |   0    |    N     |  N   |       | SMTP服务器域名  |
|  6   | port |   int   | 10 |   0    |    N     |  N   |       | SMTP服务器端口  |
|  7   | ssl_enable |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否开启SSL  |
|  8   | starttls_enable |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否开启STARTTLS  |
|  9   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  10   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  11   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  12   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  13   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_mail_log">system_mail_log</a>

**说明：** 邮件日志表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | user_id |   bigint   | 20 |   0    |    Y     |  N   |       | 用户编号  |
|  3   | user_type |   tinyint   | 4 |   0    |    Y     |  N   |       | 用户类型  |
|  4   | to_mails |   varchar   | 1024 |   0    |    N     |  N   |       | 接收邮箱地址  |
|  5   | cc_mails |   varchar   | 1024 |   0    |    N     |  N   |       | 抄送邮箱地址  |
|  6   | bcc_mails |   varchar   | 1024 |   0    |    N     |  N   |       | 密送邮箱地址  |
|  7   | account_id |   bigint   | 20 |   0    |    N     |  N   |       | 邮箱账号编号  |
|  8   | from_mail |   varchar   | 255 |   0    |    N     |  N   |       | 发送邮箱地址  |
|  9   | template_id |   bigint   | 20 |   0    |    N     |  N   |       | 模板编号  |
|  10   | template_code |   varchar   | 63 |   0    |    N     |  N   |       | 模板编码  |
|  11   | template_nickname |   varchar   | 255 |   0    |    Y     |  N   |       | 模版发送人名称  |
|  12   | template_title |   varchar   | 255 |   0    |    N     |  N   |       | 邮件标题  |
|  13   | template_content |   text   | 65535 |   0    |    N     |  N   |       | 邮件内容  |
|  14   | template_params |   varchar   | 255 |   0    |    N     |  N   |       | 邮件参数  |
|  15   | send_status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 发送状态  |
|  16   | send_time |   datetime   | 19 |   0    |    Y     |  N   |       | 发送时间  |
|  17   | send_message_id |   varchar   | 255 |   0    |    Y     |  N   |       | 发送返回的消息ID  |
|  18   | send_exception |   varchar   | 4096 |   0    |    Y     |  N   |       | 发送异常  |
|  19   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  20   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  21   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  22   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  23   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_mail_template">system_mail_template</a>

**说明：** 邮件模版表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | name |   varchar   | 63 |   0    |    N     |  N   |       | 模板名称  |
|  3   | code |   varchar   | 63 |   0    |    N     |  N   |       | 模板编码  |
|  4   | account_id |   bigint   | 20 |   0    |    N     |  N   |       | 发送的邮箱账号编号  |
|  5   | nickname |   varchar   | 255 |   0    |    Y     |  N   |       | 发送人名称  |
|  6   | title |   varchar   | 255 |   0    |    N     |  N   |       | 模板标题  |
|  7   | content |   varchar   | 10240 |   0    |    N     |  N   |       | 模板内容  |
|  8   | params |   varchar   | 255 |   0    |    N     |  N   |       | 参数数组  |
|  9   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 开启状态  |
|  10   | remark |   varchar   | 255 |   0    |    Y     |  N   |       | 备注  |
|  11   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  12   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  13   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  14   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  15   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_menu">system_menu</a>

**说明：** 菜单权限表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 菜单ID  |
|  2   | name |   varchar   | 50 |   0    |    N     |  N   |       | 菜单名称  |
|  3   | permission |   varchar   | 100 |   0    |    N     |  N   |       | 权限标识  |
|  4   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 菜单类型  |
|  5   | sort |   int   | 10 |   0    |    N     |  N   |   0    | 显示顺序  |
|  6   | parent_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 父菜单ID  |
|  7   | path |   varchar   | 200 |   0    |    Y     |  N   |       | 路由地址  |
|  8   | icon |   varchar   | 100 |   0    |    Y     |  N   |   #    | 菜单图标  |
|  9   | component |   varchar   | 255 |   0    |    Y     |  N   |       | 组件路径  |
|  10   | component_name |   varchar   | 255 |   0    |    Y     |  N   |       | 组件名  |
|  11   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 菜单状态  |
|  12   | visible |   bit   | 1 |   0    |    N     |  N   |   b'1'    | 是否可见  |
|  13   | keep_alive |   bit   | 1 |   0    |    N     |  N   |   b'1'    | 是否缓存  |
|  14   | always_show |   bit   | 1 |   0    |    N     |  N   |   b'1'    | 是否总是显示  |
|  15   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  16   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  17   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  18   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  19   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_notice">system_notice</a>

**说明：** 通知公告表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 公告ID  |
|  2   | title |   varchar   | 50 |   0    |    N     |  N   |       | 公告标题  |
|  3   | content |   text   | 65535 |   0    |    N     |  N   |       | 公告内容  |
|  4   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 公告类型（1通知2公告）  |
|  5   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 公告状态（0正常1关闭）  |
|  6   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  7   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  8   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  9   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  10   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  11   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_notify_message">system_notify_message</a>

**说明：** 站内信消息表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 用户ID  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户id  |
|  3   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  4   | template_id |   bigint   | 20 |   0    |    N     |  N   |       | 模版编号  |
|  5   | template_code |   varchar   | 64 |   0    |    N     |  N   |       | 模板编码  |
|  6   | template_nickname |   varchar   | 63 |   0    |    N     |  N   |       | 模版发送人名称  |
|  7   | template_content |   varchar   | 1024 |   0    |    N     |  N   |       | 模版内容  |
|  8   | template_type |   int   | 10 |   0    |    N     |  N   |       | 模版类型  |
|  9   | template_params |   varchar   | 255 |   0    |    N     |  N   |       | 模版参数  |
|  10   | read_status |   bit   | 1 |   0    |    N     |  N   |       | 是否已读  |
|  11   | read_time |   datetime   | 19 |   0    |    Y     |  N   |       | 阅读时间  |
|  12   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  13   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  14   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  15   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  16   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  17   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_notify_template">system_notify_template</a>

**说明：** 站内信模板表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 主键  |
|  2   | name |   varchar   | 63 |   0    |    N     |  N   |       | 模板名称  |
|  3   | code |   varchar   | 64 |   0    |    N     |  N   |       | 模版编码  |
|  4   | nickname |   varchar   | 255 |   0    |    N     |  N   |       | 发送人名称  |
|  5   | content |   varchar   | 1024 |   0    |    N     |  N   |       | 模版内容  |
|  6   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 类型  |
|  7   | params |   varchar   | 255 |   0    |    Y     |  N   |       | 参数数组  |
|  8   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 状态  |
|  9   | remark |   varchar   | 255 |   0    |    Y     |  N   |       | 备注  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_oauth2_access_token">system_oauth2_access_token</a>

**说明：** OAuth2访问令牌

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户编号  |
|  3   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  4   | user_info |   varchar   | 512 |   0    |    N     |  N   |       | 用户信息  |
|  5   | access_token |   varchar   | 255 |   0    |    N     |  N   |       | 访问令牌  |
|  6   | refresh_token |   varchar   | 32 |   0    |    N     |  N   |       | 刷新令牌  |
|  7   | client_id |   varchar   | 255 |   0    |    N     |  N   |       | 客户端编号  |
|  8   | scopes |   varchar   | 255 |   0    |    Y     |  N   |       | 授权范围  |
|  9   | expires_time |   datetime   | 19 |   0    |    N     |  N   |       | 过期时间  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  15   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_oauth2_approve">system_oauth2_approve</a>

**说明：** OAuth2批准表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户编号  |
|  3   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  4   | client_id |   varchar   | 255 |   0    |    N     |  N   |       | 客户端编号  |
|  5   | scope |   varchar   | 255 |   0    |    N     |  N   |       | 授权范围  |
|  6   | approved |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否接受  |
|  7   | expires_time |   datetime   | 19 |   0    |    N     |  N   |       | 过期时间  |
|  8   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  9   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  10   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  11   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  12   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  13   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_oauth2_client">system_oauth2_client</a>

**说明：** OAuth2客户端表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | client_id |   varchar   | 255 |   0    |    N     |  N   |       | 客户端编号  |
|  3   | secret |   varchar   | 255 |   0    |    N     |  N   |       | 客户端密钥  |
|  4   | name |   varchar   | 255 |   0    |    N     |  N   |       | 应用名  |
|  5   | logo |   varchar   | 255 |   0    |    N     |  N   |       | 应用图标  |
|  6   | description |   varchar   | 255 |   0    |    Y     |  N   |       | 应用描述  |
|  7   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 状态  |
|  8   | access_token_validity_seconds |   int   | 10 |   0    |    N     |  N   |       | 访问令牌的有效期  |
|  9   | refresh_token_validity_seconds |   int   | 10 |   0    |    N     |  N   |       | 刷新令牌的有效期  |
|  10   | redirect_uris |   varchar   | 255 |   0    |    N     |  N   |       | 可重定向的URI地址  |
|  11   | authorized_grant_types |   varchar   | 255 |   0    |    N     |  N   |       | 授权类型  |
|  12   | scopes |   varchar   | 255 |   0    |    Y     |  N   |       | 授权范围  |
|  13   | auto_approve_scopes |   varchar   | 255 |   0    |    Y     |  N   |       | 自动通过的授权范围  |
|  14   | authorities |   varchar   | 255 |   0    |    Y     |  N   |       | 权限  |
|  15   | resource_ids |   varchar   | 255 |   0    |    Y     |  N   |       | 资源  |
|  16   | additional_information |   varchar   | 4096 |   0    |    Y     |  N   |       | 附加信息  |
|  17   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  18   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  19   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  20   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  21   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_oauth2_code">system_oauth2_code</a>

**说明：** OAuth2授权码表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户编号  |
|  3   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  4   | code |   varchar   | 32 |   0    |    N     |  N   |       | 授权码  |
|  5   | client_id |   varchar   | 255 |   0    |    N     |  N   |       | 客户端编号  |
|  6   | scopes |   varchar   | 255 |   0    |    Y     |  N   |       | 授权范围  |
|  7   | expires_time |   datetime   | 19 |   0    |    N     |  N   |       | 过期时间  |
|  8   | redirect_uri |   varchar   | 255 |   0    |    Y     |  N   |       | 可重定向的URI地址  |
|  9   | state |   varchar   | 255 |   0    |    N     |  N   |       | 状态  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  15   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_oauth2_refresh_token">system_oauth2_refresh_token</a>

**说明：** OAuth2刷新令牌

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户编号  |
|  3   | refresh_token |   varchar   | 32 |   0    |    N     |  N   |       | 刷新令牌  |
|  4   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  5   | client_id |   varchar   | 255 |   0    |    N     |  N   |       | 客户端编号  |
|  6   | scopes |   varchar   | 255 |   0    |    Y     |  N   |       | 授权范围  |
|  7   | expires_time |   datetime   | 19 |   0    |    N     |  N   |       | 过期时间  |
|  8   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  9   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  10   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  11   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  12   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  13   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_operate_log">system_operate_log</a>

**说明：** 操作日志记录V2版本

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 日志主键  |
|  2   | trace_id |   varchar   | 64 |   0    |    N     |  N   |       | 链路追踪编号  |
|  3   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户编号  |
|  4   | user_type |   tinyint   | 4 |   0    |    N     |  N   |   0    | 用户类型  |
|  5   | type |   varchar   | 50 |   0    |    N     |  N   |       | 操作模块类型  |
|  6   | sub_type |   varchar   | 50 |   0    |    N     |  N   |       | 操作名  |
|  7   | biz_id |   bigint   | 20 |   0    |    N     |  N   |       | 操作数据模块编号  |
|  8   | action |   varchar   | 2000 |   0    |    N     |  N   |       | 操作内容  |
|  9   | success |   bit   | 1 |   0    |    N     |  N   |   b'1'    | 操作结果  |
|  10   | extra |   varchar   | 2000 |   0    |    N     |  N   |       | 拓展字段  |
|  11   | request_method |   varchar   | 16 |   0    |    Y     |  N   |       | 请求方法名  |
|  12   | request_url |   varchar   | 255 |   0    |    Y     |  N   |       | 请求地址  |
|  13   | user_ip |   varchar   | 50 |   0    |    Y     |  N   |       | 用户IP  |
|  14   | user_agent |   varchar   | 512 |   0    |    Y     |  N   |       | 浏览器UA  |
|  15   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  16   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  17   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  18   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  19   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  20   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_post">system_post</a>

**说明：** 岗位信息表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 岗位ID  |
|  2   | code |   varchar   | 64 |   0    |    N     |  N   |       | 岗位编码  |
|  3   | name |   varchar   | 50 |   0    |    N     |  N   |       | 岗位名称  |
|  4   | sort |   int   | 10 |   0    |    N     |  N   |       | 显示顺序  |
|  5   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 状态（0正常1停用）  |
|  6   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  7   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  8   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  9   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  10   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  11   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  12   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_role">system_role</a>

**说明：** 角色信息表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 角色ID  |
|  2   | name |   varchar   | 30 |   0    |    N     |  N   |       | 角色名称  |
|  3   | code |   varchar   | 100 |   0    |    N     |  N   |       | 角色权限字符串  |
|  4   | sort |   int   | 10 |   0    |    N     |  N   |       | 显示顺序  |
|  5   | data_scope |   tinyint   | 4 |   0    |    N     |  N   |   1    | 数据范围（1：全部数据权限2：自定数据权限3：本部门数据权限4：本部门及以下数据权限）  |
|  6   | data_scope_dept_ids |   varchar   | 500 |   0    |    N     |  N   |       | 数据范围(指定部门数组)  |
|  7   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 角色状态（0正常1停用）  |
|  8   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 角色类型  |
|  9   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  15   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_role_menu">system_role_menu</a>

**说明：** 角色和菜单关联表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 自增编号  |
|  2   | role_id |   bigint   | 20 |   0    |    N     |  N   |       | 角色ID  |
|  3   | menu_id |   bigint   | 20 |   0    |    N     |  N   |       | 菜单ID  |
|  4   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  5   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  6   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  7   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  8   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  9   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_sms_channel">system_sms_channel</a>

**说明：** 短信渠道

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | signature |   varchar   | 12 |   0    |    N     |  N   |       | 短信签名  |
|  3   | code |   varchar   | 63 |   0    |    N     |  N   |       | 渠道编码  |
|  4   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 开启状态  |
|  5   | remark |   varchar   | 255 |   0    |    Y     |  N   |       | 备注  |
|  6   | api_key |   varchar   | 128 |   0    |    N     |  N   |       | 短信API的账号  |
|  7   | api_secret |   varchar   | 128 |   0    |    Y     |  N   |       | 短信API的秘钥  |
|  8   | callback_url |   varchar   | 255 |   0    |    Y     |  N   |       | 短信发送回调URL  |
|  9   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  10   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  11   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  12   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  13   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_sms_code">system_sms_code</a>

**说明：** 手机验证码

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | mobile |   varchar   | 11 |   0    |    N     |  N   |       | 手机号  |
|  3   | code |   varchar   | 6 |   0    |    N     |  N   |       | 验证码  |
|  4   | create_ip |   varchar   | 15 |   0    |    N     |  N   |       | 创建IP  |
|  5   | scene |   tinyint   | 4 |   0    |    N     |  N   |       | 发送场景  |
|  6   | today_index |   tinyint   | 4 |   0    |    N     |  N   |       | 今日发送的第几条  |
|  7   | used |   tinyint   | 4 |   0    |    N     |  N   |       | 是否使用  |
|  8   | used_time |   datetime   | 19 |   0    |    Y     |  N   |       | 使用时间  |
|  9   | used_ip |   varchar   | 255 |   0    |    Y     |  N   |       | 使用IP  |
|  10   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  11   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  12   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  13   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  14   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  15   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_sms_log">system_sms_log</a>

**说明：** 短信日志

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | channel_id |   bigint   | 20 |   0    |    N     |  N   |       | 短信渠道编号  |
|  3   | channel_code |   varchar   | 63 |   0    |    N     |  N   |       | 短信渠道编码  |
|  4   | template_id |   bigint   | 20 |   0    |    N     |  N   |       | 模板编号  |
|  5   | template_code |   varchar   | 63 |   0    |    N     |  N   |       | 模板编码  |
|  6   | template_type |   tinyint   | 4 |   0    |    N     |  N   |       | 短信类型  |
|  7   | template_content |   varchar   | 255 |   0    |    N     |  N   |       | 短信内容  |
|  8   | template_params |   varchar   | 255 |   0    |    N     |  N   |       | 短信参数  |
|  9   | api_template_id |   varchar   | 63 |   0    |    N     |  N   |       | 短信API的模板编号  |
|  10   | mobile |   varchar   | 11 |   0    |    N     |  N   |       | 手机号  |
|  11   | user_id |   bigint   | 20 |   0    |    Y     |  N   |       | 用户编号  |
|  12   | user_type |   tinyint   | 4 |   0    |    Y     |  N   |       | 用户类型  |
|  13   | send_status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 发送状态  |
|  14   | send_time |   datetime   | 19 |   0    |    Y     |  N   |       | 发送时间  |
|  15   | api_send_code |   varchar   | 63 |   0    |    Y     |  N   |       | 短信API发送结果的编码  |
|  16   | api_send_msg |   varchar   | 255 |   0    |    Y     |  N   |       | 短信API发送失败的提示  |
|  17   | api_request_id |   varchar   | 255 |   0    |    Y     |  N   |       | 短信API发送返回的唯一请求ID  |
|  18   | api_serial_no |   varchar   | 255 |   0    |    Y     |  N   |       | 短信API发送返回的序号  |
|  19   | receive_status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 接收状态  |
|  20   | receive_time |   datetime   | 19 |   0    |    Y     |  N   |       | 接收时间  |
|  21   | api_receive_code |   varchar   | 63 |   0    |    Y     |  N   |       | API接收结果的编码  |
|  22   | api_receive_msg |   varchar   | 255 |   0    |    Y     |  N   |       | API接收结果的说明  |
|  23   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  24   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  25   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  26   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  27   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_sms_template">system_sms_template</a>

**说明：** 短信模板

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 模板类型  |
|  3   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 开启状态  |
|  4   | code |   varchar   | 63 |   0    |    N     |  N   |       | 模板编码  |
|  5   | name |   varchar   | 63 |   0    |    N     |  N   |       | 模板名称  |
|  6   | content |   varchar   | 255 |   0    |    N     |  N   |       | 模板内容  |
|  7   | params |   varchar   | 255 |   0    |    N     |  N   |       | 参数数组  |
|  8   | remark |   varchar   | 255 |   0    |    Y     |  N   |       | 备注  |
|  9   | api_template_id |   varchar   | 63 |   0    |    N     |  N   |       | 短信API的模板编号  |
|  10   | channel_id |   bigint   | 20 |   0    |    N     |  N   |       | 短信渠道编号  |
|  11   | channel_code |   varchar   | 63 |   0    |    N     |  N   |       | 短信渠道编码  |
|  12   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  13   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  14   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  15   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  16   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_social_client">system_social_client</a>

**说明：** 社交客户端表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | name |   varchar   | 255 |   0    |    N     |  N   |       | 应用名  |
|  3   | social_type |   tinyint   | 4 |   0    |    N     |  N   |       | 社交平台的类型  |
|  4   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  5   | client_id |   varchar   | 255 |   0    |    N     |  N   |       | 客户端编号  |
|  6   | client_secret |   varchar   | 255 |   0    |    N     |  N   |       | 客户端密钥  |
|  7   | agent_id |   varchar   | 255 |   0    |    Y     |  N   |       | 代理编号  |
|  8   | status |   tinyint   | 4 |   0    |    N     |  N   |       | 状态  |
|  9   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  10   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  11   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  12   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  13   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  14   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_social_user">system_social_user</a>

**说明：** 社交用户表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 主键(自增策略)  |
|  2   | type |   tinyint   | 4 |   0    |    N     |  N   |       | 社交平台的类型  |
|  3   | openid |   varchar   | 32 |   0    |    N     |  N   |       | 社交openid  |
|  4   | token |   varchar   | 256 |   0    |    Y     |  N   |       | 社交token  |
|  5   | raw_token_info |   varchar   | 1024 |   0    |    N     |  N   |       | 原始Token数据，一般是JSON格式  |
|  6   | nickname |   varchar   | 32 |   0    |    N     |  N   |       | 用户昵称  |
|  7   | avatar |   varchar   | 255 |   0    |    Y     |  N   |       | 用户头像  |
|  8   | raw_user_info |   varchar   | 1024 |   0    |    N     |  N   |       | 原始用户数据，一般是JSON格式  |
|  9   | code |   varchar   | 256 |   0    |    N     |  N   |       | 最后一次的认证code  |
|  10   | state |   varchar   | 256 |   0    |    Y     |  N   |       | 最后一次的认证state  |
|  11   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  12   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  13   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  14   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  15   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  16   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_social_user_bind">system_social_user_bind</a>

**说明：** 社交绑定表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 主键(自增策略)  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户编号  |
|  3   | user_type |   tinyint   | 4 |   0    |    N     |  N   |       | 用户类型  |
|  4   | social_type |   tinyint   | 4 |   0    |    N     |  N   |       | 社交平台的类型  |
|  5   | social_user_id |   bigint   | 20 |   0    |    N     |  N   |       | 社交用户的编号  |
|  6   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  7   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  8   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  9   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  10   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  11   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_tenant">system_tenant</a>

**说明：** 租户表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 租户编号  |
|  2   | name |   varchar   | 30 |   0    |    N     |  N   |       | 租户名  |
|  3   | contact_user_id |   bigint   | 20 |   0    |    Y     |  N   |       | 联系人的用户编号  |
|  4   | contact_name |   varchar   | 30 |   0    |    N     |  N   |       | 联系人  |
|  5   | contact_mobile |   varchar   | 500 |   0    |    Y     |  N   |       | 联系手机  |
|  6   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 租户状态（0正常1停用）  |
|  7   | websites |   varchar   | 256 |   0    |    Y     |  N   |       | 绑定域名数组  |
|  8   | package_id |   bigint   | 20 |   0    |    N     |  N   |       | 租户套餐编号  |
|  9   | expire_time |   datetime   | 19 |   0    |    N     |  N   |       | 过期时间  |
|  10   | account_count |   int   | 10 |   0    |    N     |  N   |       | 账号数量  |
|  11   | creator |   varchar   | 64 |   0    |    N     |  N   |       | 创建者  |
|  12   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  13   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  14   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  15   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_tenant_package">system_tenant_package</a>

**说明：** 租户套餐表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 套餐编号  |
|  2   | name |   varchar   | 30 |   0    |    N     |  N   |       | 套餐名  |
|  3   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 租户状态（0正常1停用）  |
|  4   | remark |   varchar   | 256 |   0    |    Y     |  N   |       | 备注  |
|  5   | menu_ids |   varchar   | 4096 |   0    |    N     |  N   |       | 关联的菜单编号  |
|  6   | creator |   varchar   | 64 |   0    |    N     |  N   |       | 创建者  |
|  7   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  8   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  9   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  10   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |

**表名：** <a id="system_user_post">system_user_post</a>

**说明：** 用户岗位表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | id  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 用户ID  |
|  3   | post_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 岗位ID  |
|  4   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  5   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  6   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  7   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  8   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  9   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_user_role">system_user_role</a>

**说明：** 用户和角色关联表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 自增编号  |
|  2   | user_id |   bigint   | 20 |   0    |    N     |  N   |       | 用户ID  |
|  3   | role_id |   bigint   | 20 |   0    |    N     |  N   |       | 角色ID  |
|  4   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  5   | create_time |   datetime   | 19 |   0    |    Y     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  6   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  7   | update_time |   datetime   | 19 |   0    |    Y     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  8   | deleted |   bit   | 1 |   0    |    Y     |  N   |   b'0'    | 是否删除  |
|  9   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="system_users">system_users</a>

**说明：** 用户信息表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 用户ID  |
|  2   | username |   varchar   | 30 |   0    |    N     |  N   |       | 用户账号  |
|  3   | password |   varchar   | 100 |   0    |    N     |  N   |       | 密码  |
|  4   | nickname |   varchar   | 30 |   0    |    N     |  N   |       | 用户昵称  |
|  5   | remark |   varchar   | 500 |   0    |    Y     |  N   |       | 备注  |
|  6   | dept_id |   bigint   | 20 |   0    |    Y     |  N   |       | 部门ID  |
|  7   | post_ids |   varchar   | 255 |   0    |    Y     |  N   |       | 岗位编号数组  |
|  8   | email |   varchar   | 50 |   0    |    Y     |  N   |       | 用户邮箱  |
|  9   | mobile |   varchar   | 11 |   0    |    Y     |  N   |       | 手机号码  |
|  10   | sex |   tinyint   | 4 |   0    |    Y     |  N   |   0    | 用户性别  |
|  11   | avatar |   varchar   | 512 |   0    |    Y     |  N   |       | 头像地址  |
|  12   | status |   tinyint   | 4 |   0    |    N     |  N   |   0    | 帐号状态（0正常1停用）  |
|  13   | login_ip |   varchar   | 50 |   0    |    Y     |  N   |       | 最后登录IP  |
|  14   | login_date |   datetime   | 19 |   0    |    Y     |  N   |       | 最后登录时间  |
|  15   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  16   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  17   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  18   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  19   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  20   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="xiaogang_person">xiaogang_person</a>

**说明：** 用户

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 主键  |
|  2   | username |   varchar   | 50 |   0    |    N     |  N   |       | 名字  |
|  3   | email |   varchar   | 100 |   0    |    N     |  N   |       | 邮箱  |
|  4   | created_at |   timestamp   | 19 |   0    |    Y     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  5   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  6   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  7   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  8   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  9   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  10   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="yudao_demo01_contact">yudao_demo01_contact</a>

**说明：** 示例联系人表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | name |   varchar   | 100 |   0    |    N     |  N   |       | 名字  |
|  3   | sex |   bit   | 1 |   0    |    N     |  N   |       | 性别  |
|  4   | birthday |   datetime   | 19 |   0    |    N     |  N   |       | 出生年  |
|  5   | description |   varchar   | 255 |   0    |    N     |  N   |       | 简介  |
|  6   | avatar |   varchar   | 512 |   0    |    Y     |  N   |       | 头像  |
|  7   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  8   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  9   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  10   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  11   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  12   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="yudao_demo02_category">yudao_demo02_category</a>

**说明：** 示例分类表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | name |   varchar   | 100 |   0    |    N     |  N   |       | 名字  |
|  3   | parent_id |   bigint   | 20 |   0    |    N     |  N   |       | 父级编号  |
|  4   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  5   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  6   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  7   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  8   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  9   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="yudao_demo03_course">yudao_demo03_course</a>

**说明：** 学生课程表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | student_id |   bigint   | 20 |   0    |    N     |  N   |       | 学生编号  |
|  3   | name |   varchar   | 100 |   0    |    N     |  N   |       | 名字  |
|  4   | score |   tinyint   | 4 |   0    |    N     |  N   |       | 分数  |
|  5   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  6   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  7   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  8   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  9   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  10   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="yudao_demo03_grade">yudao_demo03_grade</a>

**说明：** 学生班级表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | student_id |   bigint   | 20 |   0    |    N     |  N   |       | 学生编号  |
|  3   | name |   varchar   | 100 |   0    |    N     |  N   |       | 名字  |
|  4   | teacher |   varchar   | 255 |   0    |    N     |  N   |       | 班主任  |
|  5   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  6   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  7   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  8   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  9   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  10   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |

**表名：** <a id="yudao_demo03_student">yudao_demo03_student</a>

**说明：** 学生表

**数据列：**

| 序号 | 名称 | 数据类型 |  长度  | 小数位 | 允许空值 | 主键 | 默认值 | 说明 |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
|  1   | id |   bigint   | 20 |   0    |    N     |  Y   |       | 编号  |
|  2   | name |   varchar   | 100 |   0    |    N     |  N   |       | 名字  |
|  3   | sex |   tinyint   | 4 |   0    |    N     |  N   |       | 性别  |
|  4   | birthday |   datetime   | 19 |   0    |    N     |  N   |       | 出生日期  |
|  5   | description |   varchar   | 255 |   0    |    N     |  N   |       | 简介  |
|  6   | creator |   varchar   | 64 |   0    |    Y     |  N   |       | 创建者  |
|  7   | create_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 创建时间  |
|  8   | updater |   varchar   | 64 |   0    |    Y     |  N   |       | 更新者  |
|  9   | update_time |   datetime   | 19 |   0    |    N     |  N   |   CURRENT_TIMESTAMP    | 更新时间  |
|  10   | deleted |   bit   | 1 |   0    |    N     |  N   |   b'0'    | 是否删除  |
|  11   | tenant_id |   bigint   | 20 |   0    |    N     |  N   |   0    | 租户编号  |
