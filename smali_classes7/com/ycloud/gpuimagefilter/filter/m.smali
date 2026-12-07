.class public Lcom/ycloud/gpuimagefilter/filter/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/ycloud/gpuimagefilter/filter/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->i()Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)I
    .locals 4

    if-nez p2, :cond_0

    const-string p2, "-1"

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/k;->a(ILjava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/param/p;->a(I)Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->d(ILcom/ycloud/gpuimagefilter/param/c;)I

    move-result v1

    if-ltz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addFilter filterId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",paramId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",filterType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",filterGroupType="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImageFilterSessionWrapper"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sget p1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    return p1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PlayerFilter]removeFilter, filterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageFilterSessionWrapper"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    :cond_0
    return-void
.end method

.method public d(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    const-string v1, "ImageFilterSessionWrapper"

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->h(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "updateFilterConf error, paramLilst is null"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/param/c;

    if-nez v0, :cond_2

    const-string p1, "updateFilterConf error, param is null"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iput v2, v0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/m;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    iget v1, v0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {p2, p1, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->j(IILcom/ycloud/gpuimagefilter/param/c;)Z

    return-void

    :cond_4
    :goto_1
    const-string p1, "updateFilterConf error, filterId is invalid"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
