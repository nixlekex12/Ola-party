.class public Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public defaultActiveOpt:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

.field public defaultAutoResume:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

.field public defaultStartOpt:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

.field public enableMonitor:Z

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public stat:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;

.field public totalSwitch:Z

.field public useHardwareLayerOpt:Z

.field public useWindowAsTarget:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    return-void
.end method


# virtual methods
.method public getItemByResLoadUri(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->items:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->resLoad:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-lez v4, :cond_1

    iget-object v4, v3, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->uri:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v0

    return-object v3

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isBaseContextMatched(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;
    .locals 4

    const-class v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->items:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchBaseContext(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
