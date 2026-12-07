.class public Lcom/yy/appbase/unifyconfig/config/n9;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/push/PushControlConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/push/PushControlConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->PUSH_CLEAR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/appbase/push/PushControlConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/PushControlConfig;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushTokenUploadOpt:Z

    const-string v1, "push_token_report_opt"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-wide v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushTokenUploadInterval:J

    const-string v2, "push_token_report_interval"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-object v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkDomain:Ljava/lang/String;

    const-string v1, "push_sdk_domain"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-object v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkDomainTest:Ljava/lang/String;

    const-string v1, "push_sdk_domain_test"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushStatisticEnable:Z

    const-string v1, "push_statistic_enable"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushUseGrace:Z

    const-string v1, "push_use_grace"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->fetchOutlineHttp:Z

    const-string v1, "push_fetch_use_http"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->fetchOutlineMsg:Z

    const-string v1, "push_fetch_msg"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushLoginReportOpt:Z

    const-string v1, "push_login_report_opt"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->bindAccountOpt:Z

    const-string v1, "push_bind_account_opt"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-wide v0, v0, Lcom/yy/appbase/push/PushControlConfig;->bindAccountInterval:J

    const-string v2, "push_bind_account_interval"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushFetchServiceUseBind:Z

    const-string v1, "push_fetch_service_use_bind"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget v0, v0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkNewStatSample:I

    const-string v1, "push_sdk_new_stat_sample"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/n9;->a:Lcom/yy/appbase/push/PushControlConfig;

    iget-boolean v0, v0, Lcom/yy/appbase/push/PushControlConfig;->oppoPushPassthroughEnable:Z

    const-string v1, "push_oppo_passthrough_enable"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/n9$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/unifyconfig/config/n9$a;-><init>(Lcom/yy/appbase/unifyconfig/config/n9;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
