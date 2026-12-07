.class public Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/Ju;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;
    }
.end annotation


# instance fields
.field private Jd:Lorg/json/JSONObject;

.field private volatile NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

.field private icD:Ljava/lang/String;

.field private pvs:Lcom/bytedance/adsdk/ugeno/core/Ju;

.field private sUS:Z

.field private vG:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/Ju;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->vG:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs:Lcom/bytedance/adsdk/ugeno/core/Ju;

    return-void
.end method

.method private icD()Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;-><init>(Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private icD(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/Ju;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    return-void
.end method

.method private vG(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->icD()Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju$icD;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->NB:Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$pvs;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p2, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    const-string p3, "type"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->Jd:Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->setChainData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    move-result-object p1

    new-instance p2, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$1;

    invoke-direct {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->setEventChainLifeCycleListener(Lcom/bytedance/sdk/component/uchain/listener/IEventChainLifeCycleListener;)Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->build()Lcom/bytedance/sdk/component/uchain/action/EventChainAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction;->run()V

    return-void
.end method


# virtual methods
.method public icD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->sUS:Z

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->vG(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->icD(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->icD:Ljava/lang/String;

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->Jd:Lorg/json/JSONObject;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->vG:Z

    return-void
.end method

.method public pvs()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->vG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->icD:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->Jd:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
