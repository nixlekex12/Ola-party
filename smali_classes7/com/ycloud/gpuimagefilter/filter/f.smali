.class public Lcom/ycloud/gpuimagefilter/filter/f;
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

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/h;->j(I)Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)I
    .locals 4

    if-nez p2, :cond_0

    const-string p2, "-1"

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/k;->a(ILjava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/param/p;->a(I)Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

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

    const-string p2, "FFmpegFilterSessionWrapper"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sget p1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    return p1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->c(Ljava/lang/String;Z)Ljava/util/List;

    return-void
.end method

.method public d(ILjava/util/Map;)V
    .locals 9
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

    const-string v1, "FFmpegFilterSessionWrapper"

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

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
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ycloud/gpuimagefilter/filter/k;->g(Ljava/lang/Integer;)Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iput v2, v0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v3, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v3

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move v5, v1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Lcom/ycloud/gpuimagefilter/filter/h;->C(IILjava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/f;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    iget v1, v0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {p2, p1, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->j(IILcom/ycloud/gpuimagefilter/param/c;)Z

    return-void

    :cond_5
    :goto_1
    const-string p1, "updateFilterConf error, filterId is invalid"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
