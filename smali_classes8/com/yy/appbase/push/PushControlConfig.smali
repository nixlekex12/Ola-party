.class public Lcom/yy/appbase/push/PushControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/PushControlConfig$ClearChannelConfig;,
        Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;
    }
.end annotation


# instance fields
.field public bindAccountInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_bind_account_interval"
    .end annotation
.end field

.field public bindAccountOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_bind_account_opt"
    .end annotation
.end field

.field public fetchOutlineHttp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_fetch_use_http"
    .end annotation
.end field

.field public fetchOutlineMsg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_fetch_msg"
    .end annotation
.end field

.field public manufacturerGroupBlackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_manufacturer_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public modelGroupBlackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_model_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public notifyClearConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notifyClearConfigList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;",
            ">;"
        }
    .end annotation
.end field

.field public oppoPushPassthroughEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_oppo_passthrough_enable"
    .end annotation
.end field

.field public pushFetchServiceUseBind:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_fetch_service_use_bind"
    .end annotation
.end field

.field public pushLoginReportOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_login_report_opt"
    .end annotation
.end field

.field public pushSdkDomain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_sdk_domain"
    .end annotation
.end field

.field public pushSdkDomainTest:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_sdk_domain_test"
    .end annotation
.end field

.field public pushSdkNewStatSample:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_sdk_new_stat_sample"
    .end annotation
.end field

.field public pushStatisticEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_statistic_enable"
    .end annotation
.end field

.field public pushTokenUploadInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_token_upload_interval"
    .end annotation
.end field

.field public pushTokenUploadOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_token_upload_opt"
    .end annotation
.end field

.field public pushUseGrace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_use_grace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->pushTokenUploadOpt:Z

    const-wide/32 v1, 0x15180

    iput-wide v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushTokenUploadInterval:J

    const-string v3, "olaparty.com"

    iput-object v3, p0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkDomain:Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkDomainTest:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->pushUseGrace:Z

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->fetchOutlineMsg:Z

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->fetchOutlineHttp:Z

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->bindAccountOpt:Z

    iput-wide v1, p0, Lcom/yy/appbase/push/PushControlConfig;->bindAccountInterval:J

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->pushLoginReportOpt:Z

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->pushFetchServiceUseBind:Z

    const/16 v1, 0x64

    iput v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkNewStatSample:I

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushControlConfig;->oppoPushPassthroughEnable:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushControlConfig{notifyClearConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushControlConfig;->notifyClearConfigList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturerGroupBlackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushControlConfig;->manufacturerGroupBlackList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelGroupBlackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushControlConfig;->modelGroupBlackList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushTokenUploadOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushTokenUploadOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pushTokenUploadInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushTokenUploadInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushSdkDomain=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkDomain:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pushSdkDomainTest=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkDomainTest:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", pushStatisticEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushStatisticEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pushUseGrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushUseGrace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fetchOutlineMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->fetchOutlineMsg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fetchOutlineHttp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->fetchOutlineHttp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bindAccountOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->bindAccountOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bindAccountInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/push/PushControlConfig;->bindAccountInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushLoginReportOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushLoginReportOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pushFetchServiceUseBind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushFetchServiceUseBind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pushSdkNewStatSample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/push/PushControlConfig;->pushSdkNewStatSample:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oppoPushPassthroughEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushControlConfig;->oppoPushPassthroughEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
