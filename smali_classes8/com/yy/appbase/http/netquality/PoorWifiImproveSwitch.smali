.class public final Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;
.super Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingType;->POOR_WIFI:Lcom/yy/appbase/http/netquality/NetworkSettingType;

    const-string v1, "poor_wifi_switch_user"

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;-><init>(Lcom/yy/appbase/http/netquality/NetworkSettingType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public changeStatus()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->changeStatus()V

    invoke-virtual {p0}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->getCurrentState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/appbase/notify/a;->Y0:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/notify/a;->X0:I

    :goto_0
    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->getCurrentState()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->stat(IZ)V

    return-void
.end method
