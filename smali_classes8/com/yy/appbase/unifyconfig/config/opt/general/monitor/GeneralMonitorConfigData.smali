.class public Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public perfSwitches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;",
            ">;"
        }
    .end annotation
.end field

.field public totalSwitch:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPerfSwitchOn(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;->totalSwitch:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->isSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;->perfSwitches:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->isMatch(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorSwitchData;->isSwitchOn()Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method
