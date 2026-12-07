.class public Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public subType:I

.field public subUri:Ljava/lang/String;

.field public switchData:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;

.field public type:I

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isMatch(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->type:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->subType:I

    if-lez v0, :cond_1

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->uri:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->uri:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->subUri:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->subUri:Ljava/lang/String;

    invoke-static {p2, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    if-gtz p1, :cond_4

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public isSwitchOn()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->switchData:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->isSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
