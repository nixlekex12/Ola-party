.class public final Lcom/hiyo/grace/singlerequest/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/common/h;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/singlerequest/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/singlerequest/RequestTaskQueue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/singlerequest/RequestTaskQueue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/grace/singlerequest/j;

    invoke-direct {v0}, Lcom/hiyo/grace/singlerequest/j;-><init>()V

    sput-object v0, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    sget-object v1, Lcom/hiyo/grace/common/GraceMessageCenter;->a:Lcom/hiyo/grace/common/GraceMessageCenter;

    const/16 v2, 0x64

    invoke-virtual {v1, v2, v0}, Lcom/hiyo/grace/common/GraceMessageCenter;->e(ILcom/hiyo/grace/common/h;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/grace/singlerequest/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/grace/singlerequest/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Lcom/hiyo/grace/common/e;
    .locals 4

    new-instance v0, Lcom/hiyo/grace/common/e;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/hiyo/grace/common/e;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/common/e;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "graceMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/common/e;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/singlerequest/RequestTaskQueue;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)",
            "Lcom/hiyo/grace/singlerequest/RequestTaskQueue;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    if-nez v1, :cond_0

    sget-object v1, Lcom/hiyo/grace/singlerequest/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->t()Z

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    invoke-virtual {p2}, Lcom/hiyo/grace/RequestAdapter;->D()Lcom/hiyo/grace/Grace;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;-><init>(Ljava/lang/String;Lcom/hiyo/grace/Grace;)V

    sget-object p2, Lcom/hiyo/grace/singlerequest/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lcom/hiyo/grace/singlerequest/RequestTaskQueue;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    return-object p1
.end method

.method public final e(Ljava/lang/String;J)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_0

    sget-object v1, Lcom/hiyo/grace/singlerequest/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/j;->d()Lcom/hiyo/grace/common/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hiyo/grace/common/e;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/hiyo/grace/common/GraceMessageCenter;->a:Lcom/hiyo/grace/common/GraceMessageCenter;

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->p()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->G()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/hiyo/grace/common/GraceMessageCenter;->g(Lcom/hiyo/grace/c0;Lcom/hiyo/grace/common/e;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/hiyo/grace/singlerequest/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lcom/hiyo/grace/common/GraceMessageCenter;->a:Lcom/hiyo/grace/common/GraceMessageCenter;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/common/GraceMessageCenter;->f(I)V

    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/hiyo/grace/singlerequest/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "oldCache.entries"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    invoke-virtual {v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method
