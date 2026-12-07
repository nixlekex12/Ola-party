.class public final Lkmm/com/hummer/im/_internals/bridge/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/shared/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/_internals/shared/a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/shared/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/bridge/e;->a:Lkmm/com/hummer/im/_internals/shared/a;

    return-void
.end method

.method public static synthetic d(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 0

    invoke-static {p0}, Lkmm/com/hummer/im/_internals/bridge/e;->i(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public static synthetic e(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 0

    invoke-static {p0}, Lkmm/com/hummer/im/_internals/bridge/e;->g(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public static synthetic f(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 0

    invoke-static {p0}, Lkmm/com/hummer/im/_internals/bridge/e;->h(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private static final g(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 1

    const-string v0, "$runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkmm/com/hummer/im/_internals/bridge/i;->run()V

    return-void
.end method

.method private static final h(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 1

    const-string v0, "$runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkmm/com/hummer/im/_internals/bridge/i;->run()V

    return-void
.end method

.method private static final i(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 1

    const-string v0, "$runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkmm/com/hummer/im/_internals/bridge/i;->run()V

    return-void
.end method


# virtual methods
.method public a(JLkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 2
    .param p3    # Lkmm/com/hummer/im/_internals/bridge/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/bridge/e;->a:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/bridge/d;

    invoke-direct {v1, p3}, Lkmm/com/hummer/im/_internals/bridge/d;-><init>(Lkmm/com/hummer/im/_internals/bridge/i;)V

    invoke-virtual {v0, p1, p2, v1}, Lkmm/com/hummer/im/_internals/shared/a;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public b(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/bridge/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/bridge/e;->a:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/bridge/c;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/_internals/bridge/c;-><init>(Lkmm/com/hummer/im/_internals/bridge/i;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/bridge/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/bridge/e;->a:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/bridge/b;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/_internals/bridge/b;-><init>(Lkmm/com/hummer/im/_internals/bridge/i;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
