.class public final Lcom/hiyo/grace/common/GraceMessageCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/common/GraceMessageCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hiyo/grace/common/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hiyo/grace/common/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/common/GraceMessageCenter;

    invoke-direct {v0}, Lcom/hiyo/grace/common/GraceMessageCenter;-><init>()V

    sput-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->a:Lcom/hiyo/grace/common/GraceMessageCenter;

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    sput-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->b:Lcom/hago/kmmbase/k;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/common/GraceMessageCenter;->h(I)V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/grace/common/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/common/GraceMessageCenter;->i(Lcom/hiyo/grace/common/e;)V

    return-void
.end method

.method public static final synthetic c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final d(Lcom/hiyo/grace/common/e;)V
    .locals 2

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/hiyo/grace/common/e;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/common/h;

    invoke-interface {v1, p1}, Lcom/hiyo/grace/common/h;->a(Lcom/hiyo/grace/common/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final h(I)V
    .locals 1

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/common/e;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->a:Lcom/hiyo/grace/common/GraceMessageCenter;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/common/GraceMessageCenter;->d(Lcom/hiyo/grace/common/e;)V

    :cond_0
    return-void
.end method

.method private static final i(Lcom/hiyo/grace/common/e;)V
    .locals 1

    const-string v0, "$graceMessage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->a:Lcom/hiyo/grace/common/GraceMessageCenter;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/common/GraceMessageCenter;->d(Lcom/hiyo/grace/common/e;)V

    return-void
.end method


# virtual methods
.method public final e(ILcom/hiyo/grace/common/h;)V
    .locals 2
    .param p2    # Lcom/hiyo/grace/common/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->b:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/common/GraceMessageCenter$registerObserver$1;

    invoke-direct {v1, p1, p2}, Lcom/hiyo/grace/common/GraceMessageCenter$registerObserver$1;-><init>(ILcom/hiyo/grace/common/h;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/hiyo/grace/common/GraceMessageCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/grace/common/e;

    invoke-virtual {v3}, Lcom/hiyo/grace/common/e;->b()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/hiyo/grace/common/GraceMessageCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Lcom/hiyo/grace/c0;Lcom/hiyo/grace/common/e;J)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graceMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/common/e;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/hiyo/grace/common/GraceMessageCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hiyo/grace/common/f;

    invoke-direct {p2, v0}, Lcom/hiyo/grace/common/f;-><init>(I)V

    invoke-interface {p1, p3, p4, p2}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/hiyo/grace/common/g;

    invoke-direct {p3, p2}, Lcom/hiyo/grace/common/g;-><init>(Lcom/hiyo/grace/common/e;)V

    invoke-interface {p1, v0, v1, p3}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    :goto_0
    return-void
.end method
