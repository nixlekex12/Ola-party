.class public Lcom/ycloud/gpuimagefilter/utils/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/utils/q$c;
    }
.end annotation


# static fields
.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ycloud/gpuimagefilter/utils/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q;->b:Ljava/util/TreeMap;

    return-void
.end method

.method public static d()I
    .locals 1

    const/high16 v0, 0x60000000

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/utils/q;->e(I)I

    move-result v0

    return v0
.end method

.method public static e(I)I
    .locals 4

    const/high16 v0, 0x60000000

    and-int v1, p0, v0

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/high16 v1, 0x20000000

    and-int/2addr v1, p0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x60000000

    :goto_0
    and-int/2addr p0, v2

    if-eqz p0, :cond_2

    const p0, -0x40000001    # -1.9999999f

    and-int/2addr p0, v1

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-gez v1, :cond_4

    const-class v2, Lcom/ycloud/gpuimagefilter/utils/q;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-gez v1, :cond_3

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    :cond_3
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    rem-int/2addr v1, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public static f(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(II)I
    .locals 0

    or-int/2addr p0, p1

    return p0
.end method

.method public static j(I)V
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method


# virtual methods
.method public a(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q;->b:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .locals 7

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/q$c;

    invoke-direct {v0, p0}, Lcom/ycloud/gpuimagefilter/utils/q$c;-><init>(Lcom/ycloud/gpuimagefilter/utils/q;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/q;->b:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v5, v6}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v0, v5, v4}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g(Ljava/util/ArrayList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/filter/c;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/q$c;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/utils/q$c;-><init>(Lcom/ycloud/gpuimagefilter/utils/q;)V

    new-instance v2, Lcom/ycloud/gpuimagefilter/utils/q$a;

    invoke-direct {v2, p0}, Lcom/ycloud/gpuimagefilter/utils/q$a;-><init>(Lcom/ycloud/gpuimagefilter/utils/q;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/q;->b:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v4, v5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v3, v4}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v4, v5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v4, v5}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v4, v5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v4, v3}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "performLayout: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/q$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/q;->c()V

    return v0
.end method

.method public h(Ljava/util/ArrayList;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/filter/c;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/q;->b:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-eq v1, v4, :cond_1

    const-string p1, "performLayout_SimpleTwoGraph, more than 2 path found"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_1
    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/q$c;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/utils/q$c;-><init>(Lcom/ycloud/gpuimagefilter/utils/q;)V

    new-instance v2, Lcom/ycloud/gpuimagefilter/utils/q$b;

    invoke-direct {v2, p0}, Lcom/ycloud/gpuimagefilter/utils/q$b;-><init>(Lcom/ycloud/gpuimagefilter/utils/q;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x0

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/utils/q;->b:Ljava/util/TreeMap;

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    :cond_3
    if-nez v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    move-object v3, v2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v6

    iget v6, v6, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    const/high16 v7, 0x20000000

    invoke-static {v6, v7}, Lcom/ycloud/gpuimagefilter/utils/q;->f(II)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v3, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v3, v2}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v0, v6, :cond_6

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v5, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v5, v2}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v0, v6, :cond_7

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-virtual {v5, v6}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/utils/q;->a:Ljava/util/TreeMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v5, v6}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    :cond_7
    invoke-virtual {v3, v5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {v1, v3, v5}, Lcom/ycloud/gpuimagefilter/utils/q$c;->b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    add-int/lit8 v0, v0, 0x1

    move-object v3, v5

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "performSimpleTwoGraphLayout: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/q$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v4

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/q;->c()V

    return v0
.end method
