.class public final Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$a;,
        Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;,
        Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;,
        Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(IIILjava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string p1, "language"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "propsIdList"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Revenue.GiftListMemoryCache"

    const-string p2, "loadGiftListByPropsIdList start"

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p4

    invoke-static {p4}, Lkotlin/collections/j0;->d(I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p5, p4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->b()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    const-string p4, ""

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object p5

    invoke-direct {p3, p2, p4, p1, p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(IIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "Revenue.GiftListMemoryCache"

    const-string v0, "loadGiftList start"

    invoke-static {p4, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;

    invoke-direct {p4, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;-><init>(III)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->a()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->b()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    const-string p4, ""

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v0

    invoke-direct {p2, p3, p4, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(IIIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;
    .locals 4
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "language"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;

    invoke-direct {p5, p3, p2, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;-><init>(III)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    iget-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p5, 0x0

    move-object v0, p5

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;->a()I

    move-result v3

    if-ne v3, p1, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;->a()I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;->b()I

    move-result v2

    if-ne v2, p3, :cond_2

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;

    invoke-direct {p1, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    if-eqz v0, :cond_5

    :try_start_1
    new-instance p5, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;

    invoke-direct {p5, v0, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-object p5

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "giftListCacheConfig"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Revenue.GiftListMemoryCache"

    const-string p2, "init"

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized e(IIILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;

    invoke-direct {p4, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;-><init>(III)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f(IIILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string p1, "language"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "propsIdVersionMap"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Revenue.GiftListMemoryCache"

    const-string p2, "clean expired cache start"

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_1

    :cond_1
    const/high16 p4, -0x80000000

    :goto_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->k()I

    move-result v0

    if-le p4, v0, :cond_0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;

    iget-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string p2, "Revenue.GiftListMemoryCache"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "clean expired cache end: needRemoveKeys.size = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized g(IIILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;)V
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "cacheRequest"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;

    invoke-direct {p4, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$d;-><init>(III)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "Revenue.GiftListMemoryCache"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateGiftList but not changed: md5Version = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const-string v0, "Revenue.GiftListMemoryCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateGiftList start: md5Version = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$c;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;->c()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v4

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->l()Z

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;->c(I)V

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->b:Ljava/util/Map;

    invoke-interface {p1, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Revenue.GiftListMemoryCache"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "updateGiftList end: cost = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(IIILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string p2, "language"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "propsList"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Revenue.GiftListMemoryCache"

    const-string p3, "updateGift"

    invoke-static {p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    new-instance p4, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result p5

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->l()Z

    move-result v1

    invoke-direct {p4, p5, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p4, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d$b;->c(I)V

    iget-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;->a:Ljava/util/Map;

    invoke-interface {p5, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    return-object v0
.end method
