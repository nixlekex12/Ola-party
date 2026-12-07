.class public Lcom/ycloud/gpuimagefilter/filter/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->a(ILjava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public b(ILjava/lang/String;I)I
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->b(ILjava/lang/String;II)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public c(Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, v1, p2}, Lcom/ycloud/gpuimagefilter/filter/h;->c(Ljava/lang/String;IZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(ILcom/ycloud/gpuimagefilter/param/c;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->f(ILcom/ycloud/gpuimagefilter/param/c;I)I

    move-result p1

    iput p1, p2, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    return p1

    :cond_0
    return v1
.end method

.method public e()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->h(I)V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/i;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/i;-><init>()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->m(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/utils/n;

    if-eqz v2, :cond_0

    :try_start_0
    iget v3, v2, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {p0, v3}, Lcom/ycloud/gpuimagefilter/filter/k;->h(I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/param/c;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/i;->a(Lcom/ycloud/gpuimagefilter/utils/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFilterConfig exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/i;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFilterConfig: filter num of this session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Ljava/lang/Integer;)Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->o(Ljava/lang/Integer;I)Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->g(Ljava/lang/Integer;)Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/utils/n;->e()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    return v0
.end method

.method public j(IILcom/ycloud/gpuimagefilter/param/c;)Z
    .locals 8

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v2

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v7, 0x1

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/gpuimagefilter/filter/h;->t(IILcom/ycloud/gpuimagefilter/param/c;IZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->E(I)V

    :cond_0
    return-void
.end method

.method public l(I)Z
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->F(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public m(ILcom/ycloud/gpuimagefilter/param/c;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->I(ILcom/ycloud/gpuimagefilter/param/c;I)I

    move-result p1

    iput p1, p2, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    return p1

    :cond_0
    return v1
.end method

.method public n()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->J(I)V

    :cond_0
    return-void
.end method

.method public o(Lcom/ycloud/gpuimagefilter/utils/u;)V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->K(Lcom/ycloud/gpuimagefilter/utils/u;I)V

    :cond_0
    return-void
.end method
