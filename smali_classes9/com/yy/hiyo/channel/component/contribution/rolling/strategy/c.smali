.class public Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/c;
.super Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/d;-><init>()V

    return-void
.end method

.method private final h(Ljava/lang/Iterable;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    if-gt p2, v2, :cond_1

    if-gt v2, p3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public e(CCILjava/lang/Iterable;)Lkotlin/Pair;
    .locals 0
    .param p4    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CCI",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Character;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-ne p1, p2, :cond_0

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    sget-object p2, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;->SCROLL_DOWN:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    :goto_1
    invoke-static {p1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_2

    :cond_0
    if-nez p4, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Character;

    const/4 p4, 0x0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    aput-object p1, p3, p4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p2

    if-ge p1, p2, :cond_2

    invoke-direct {p0, p4, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/c;->h(Ljava/lang/Iterable;II)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p4, p2, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/c;->h(Ljava/lang/Iterable;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;->SCROLL_UP:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    goto :goto_1

    :goto_2
    return-object p1
.end method
