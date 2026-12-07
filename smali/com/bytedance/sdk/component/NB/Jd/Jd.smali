.class public Lcom/bytedance/sdk/component/NB/Jd/Jd;
.super Lcom/bytedance/sdk/component/NB/Jd/pvs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/Jd/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "cache_policy"

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/icD;->vG()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/Wyp;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/Jd/Wyp;-><init>()V

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/icD;->Jd()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/sUS;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/Jd/sUS;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/qh;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/Jd/qh;-><init>()V

    goto :goto_0
.end method
