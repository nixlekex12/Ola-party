.class public Lcom/bytedance/sdk/component/yiw/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/yiw/pvs$pvs;
    }
.end annotation


# instance fields
.field private icD:Lcom/bytedance/sdk/component/yiw/vG/yiw;

.field private pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

.field private vG:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/yiw/pvs$pvs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;-><init>()V

    iget v1, p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->pvs:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->vG:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->icD:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    iget-boolean v1, p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->Jd:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/yiw/vG/yiw;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/yiw/vG/yiw;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->icD:Lcom/bytedance/sdk/component/yiw/vG/yiw;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/so;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    :cond_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->NB:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->NB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/icD/pvs/so;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/so;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->pvs(Lcom/bytedance/sdk/component/yiw/pvs$pvs;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->pvs(Lcom/bytedance/sdk/component/yiw/pvs$pvs;)Landroid/os/Bundle;

    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->icD(Lcom/bytedance/sdk/component/yiw/pvs$pvs;)Ljava/util/Set;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs()Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/yiw/pvs$pvs;Lcom/bytedance/sdk/component/yiw/pvs$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yiw/pvs;-><init>(Lcom/bytedance/sdk/component/yiw/pvs$pvs;)V

    return-void
.end method

.method public static pvs()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;->pvs:Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yiw/Jd/vG;->pvs(Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;)V

    return-void
.end method

.method private static pvs(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/cR;->icD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, ":push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":pushservice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/component/yiw/icD/pvs;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/yiw/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/yiw/icD/pvs;-><init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V

    return-object v0
.end method

.method public NB()Lcom/bytedance/sdk/component/icD/pvs/qh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

    return-object v0
.end method

.method public icD()Lcom/bytedance/sdk/component/yiw/icD/Jd;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/yiw/icD/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;-><init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V

    return-object v0
.end method

.method public pvs(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->icD(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/yiw/pvs;->pvs(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/cR;->pvs(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(ILandroid/content/Context;)Lcom/bytedance/sdk/component/yiw/vG/pvs;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->Jd()V

    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(ILandroid/content/Context;)Lcom/bytedance/sdk/component/yiw/vG/pvs;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs()V

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/cR;->pvs(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(ILandroid/content/Context;)Lcom/bytedance/sdk/component/yiw/vG/pvs;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->Jd()V

    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(ILandroid/content/Context;)Lcom/bytedance/sdk/component/yiw/vG/pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs()V

    return-void
.end method

.method public pvs(Landroid/content/Context;ZLcom/bytedance/sdk/component/yiw/vG/icD;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/bytedance/sdk/component/yiw/vG/icD;->pvs()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->icD:Lcom/bytedance/sdk/component/yiw/vG/yiw;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/yiw/vG/yiw;->pvs(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(I)Lcom/bytedance/sdk/component/yiw/vG/sUS;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/yiw/vG/sUS;->pvs(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(I)Lcom/bytedance/sdk/component/yiw/vG/sUS;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/yiw/vG/sUS;->pvs(Lcom/bytedance/sdk/component/yiw/vG/icD;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs()Lcom/bytedance/sdk/component/yiw/vG/so;

    move-result-object p2

    iget p3, p0, Lcom/bytedance/sdk/component/yiw/pvs;->vG:I

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs(I)Lcom/bytedance/sdk/component/yiw/vG/sUS;

    move-result-object p2

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/cR;->pvs(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/yiw/vG/sUS;->pvs(Landroid/content/Context;Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tryInitAdTTNet ITTAdNetDepend is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tryInitAdTTNet context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public vG()Lcom/bytedance/sdk/component/yiw/icD/icD;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/yiw/icD/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/yiw/icD/icD;-><init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V

    return-object v0
.end method
