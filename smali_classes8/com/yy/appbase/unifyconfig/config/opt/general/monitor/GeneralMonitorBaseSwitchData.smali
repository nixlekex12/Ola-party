.class public Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public percent:I

.field public runtimeSwitch:I

.field public swtichOn:Z

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->version:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->runtimeSwitch:I

    return-void
.end method


# virtual methods
.method public isSwitchOn()Z
    .locals 7

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->runtimeSwitch:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->swtichOn:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->percent:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    rem-long/2addr v3, v5

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->percent:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->version:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->version:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->runtimeSwitch:I

    :cond_5
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->runtimeSwitch:I

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method
