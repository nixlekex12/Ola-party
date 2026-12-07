.class public Lcom/ycloud/gpuimagefilter/filter/p0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/Integer;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/ycloud/gpuimagefilter/utils/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/gpuimagefilter/utils/l<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/filter/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/ycloud/gpuimagefilter/filter/p0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/gpuimagefilter/utils/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ycloud/gpuimagefilter/utils/l<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/filter/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->c:Lcom/ycloud/gpuimagefilter/utils/l;

    return-void
.end method

.method private s(JJF)Z
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    :cond_0
    long-to-float p1, p1

    cmpl-float p1, p5, p1

    if-ltz p1, :cond_2

    long-to-float p1, p3

    cmpg-float p1, p5, p1

    if-gtz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public p(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->c:Lcom/ycloud/gpuimagefilter/utils/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/p0;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    const-string v2, "-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->b:Ljava/util/List;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v2

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p1, "VideoFilterSelector"

    const-string v0, "addFilterID is null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    new-instance p2, Ljava/util/ArrayList;

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->b:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/p0;->r(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/ycloud/gpuimagefilter/filter/p0;->q(JLjava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method public q(JLjava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->c:Lcom/ycloud/gpuimagefilter/utils/l;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/ycloud/gpuimagefilter/filter/p0;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/param/c;

    iget-wide v5, v3, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iget-wide v7, v3, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iget-boolean v3, v3, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    if-eqz v3, :cond_2

    long-to-float v9, p1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ycloud/gpuimagefilter/filter/p0;->s(JJF)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    return p1
.end method

.method public r(JLjava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->c:Lcom/ycloud/gpuimagefilter/utils/l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/ycloud/gpuimagefilter/filter/p0;->d:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v5}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/param/c;

    iget-wide v6, v4, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iget-wide v8, v4, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iget-boolean v4, v4, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    if-eqz v4, :cond_2

    long-to-float v10, p1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/ycloud/gpuimagefilter/filter/p0;->s(JJF)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public t(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->c:Lcom/ycloud/gpuimagefilter/utils/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/p0;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v2

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p0;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "VideoFilterSelector"

    const-string v0, "removeFilterID is null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
