.class public final Lcom/yy/appbase/unifyconfig/config/LoginCommon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private bannedConfig:Lcom/yy/appbase/unifyconfig/config/k0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannedConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private changeBindAccount:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_bind_account"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enableSelectCountryChina:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_select_country_china"
    .end annotation
.end field

.field private fastLoginMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fast_login_max_count"
    .end annotation
.end field

.field private isDeviceManageEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_manage_enable"
    .end annotation
.end field

.field private removeKickOff:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_fast_login_by_kick_off"
    .end annotation
.end field

.field private waitMainDeviceApproveIntervalSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wait_main_approve_interval_seconds"
    .end annotation
.end field

.field private waitMainDeviceApproveTimeoutSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wait_main_approve_time_out_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->waitMainDeviceApproveIntervalSeconds:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->removeKickOff:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->isDeviceManageEnable:Z

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/k0;

    invoke-direct {v1}, Lcom/yy/appbase/unifyconfig/config/k0;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->bannedConfig:Lcom/yy/appbase/unifyconfig/config/k0;

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->enableSelectCountryChina:Z

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->changeBindAccount:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    return-void
.end method


# virtual methods
.method public final getBannedConfig()Lcom/yy/appbase/unifyconfig/config/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->bannedConfig:Lcom/yy/appbase/unifyconfig/config/k0;

    return-object v0
.end method

.method public final getChangeBindAccount()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->changeBindAccount:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    return-object v0
.end method

.method public final getEnableSelectCountryChina()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->enableSelectCountryChina:Z

    return v0
.end method

.method public final getFastLoginMaxCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->fastLoginMaxCount:I

    return v0
.end method

.method public final getRemoveKickOff()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->removeKickOff:Z

    return v0
.end method

.method public final getWaitMainDeviceApproveIntervalSeconds()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->waitMainDeviceApproveIntervalSeconds:I

    return v0
.end method

.method public final getWaitMainDeviceApproveTimeoutSeconds()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->waitMainDeviceApproveTimeoutSeconds:I

    return v0
.end method

.method public final isDeviceManageEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->isDeviceManageEnable:Z

    return v0
.end method

.method public final setBannedConfig(Lcom/yy/appbase/unifyconfig/config/k0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->bannedConfig:Lcom/yy/appbase/unifyconfig/config/k0;

    return-void
.end method

.method public final setChangeBindAccount(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->changeBindAccount:Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    return-void
.end method

.method public final setDeviceManageEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->isDeviceManageEnable:Z

    return-void
.end method

.method public final setEnableSelectCountryChina(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->enableSelectCountryChina:Z

    return-void
.end method

.method public final setFastLoginMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->fastLoginMaxCount:I

    return-void
.end method

.method public final setRemoveKickOff(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->removeKickOff:Z

    return-void
.end method

.method public final setWaitMainDeviceApproveIntervalSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->waitMainDeviceApproveIntervalSeconds:I

    return-void
.end method

.method public final setWaitMainDeviceApproveTimeoutSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->waitMainDeviceApproveTimeoutSeconds:I

    return-void
.end method
