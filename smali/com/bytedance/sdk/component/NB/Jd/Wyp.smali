.class public Lcom/bytedance/sdk/component/NB/Jd/Wyp;
.super Lcom/bytedance/sdk/component/NB/Jd/pvs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/Jd/pvs;-><init>()V

    return-void
.end method

.method private icD(Lcom/bytedance/sdk/component/NB/vG/vG;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->zM()Lcom/bytedance/sdk/component/NB/vG/sUS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/NB/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->NB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    :cond_2
    return-object v1
.end method

.method private vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->zM()Lcom/bytedance/sdk/component/NB/vG/sUS;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/cR;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->NB()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_cache"

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->kj()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->rCZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/icD;->sUS()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/Jd/Wyp;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/Jd/Wyp;->icD(Lcom/bytedance/sdk/component/NB/vG/vG;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/kj;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/Jd/kj;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void

    :cond_4
    new-instance v2, Lcom/bytedance/sdk/component/NB/Jd/Ju;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/NB/Jd/Ju;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/NB/sUS;Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void
.end method
