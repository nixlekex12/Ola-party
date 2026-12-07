.class public Lcom/ycloud/gpuimagefilter/filter/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "j0"


# instance fields
.field private a:Lcom/ycloud/gpuimagefilter/filter/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->i()Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)I
    .locals 5

    if-nez p2, :cond_0

    const-string p2, "-1"

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/k;->a(ILjava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/param/p;->a(I)Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->d(ILcom/ycloud/gpuimagefilter/param/c;)I

    move-result v1

    if-ltz v0, :cond_1

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addFilter filterId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",paramId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",filterType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",filterGroupType="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sget p1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    return p1
.end method

.method public b()V
    .locals 2

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    const-string v1, "[PlayerFilter]clearFilterActions."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->e()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v0

    return v0
.end method

.method public e(I)V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PlayerFilter]removeFilter, filterId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/ycloud/gpuimagefilter/utils/u;)V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFilterInfoListener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    const-string v2, "new listener"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->o(Lcom/ycloud/gpuimagefilter/utils/u;)V

    return-void
.end method

.method public g(ILjava/util/Map;)V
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

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    const-string p2, "updateFilterConf error, filterId is invalid"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->h(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->h(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/param/c;

    if-nez v0, :cond_2

    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    const-string p2, "updateFilterConf error, param is null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ycloud/gpuimagefilter/filter/k;->g(Ljava/lang/Integer;)Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v2

    iget v8, v2, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iput v1, v0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v2, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move v4, v8

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/gpuimagefilter/filter/h;->C(IILjava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    iget v1, v0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {p2, p1, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->j(IILcom/ycloud/gpuimagefilter/param/c;)Z

    return-void

    :cond_5
    :goto_1
    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/j0;->b:Ljava/lang/String;

    const-string p2, "updateFilterConf error, getFilterParameters is null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
