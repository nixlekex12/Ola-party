.class public final Lcom/yy/base/download/pause/DownloadPauseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/base/download/pause/DownloadPauseManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/download/pause/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/base/download/pause/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/base/download/pause/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/download/pause/DownloadPauseConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/download/pause/DownloadPauseManager;

    invoke-direct {v0}, Lcom/yy/base/download/pause/DownloadPauseManager;-><init>()V

    sput-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lcom/yy/base/download/pause/e;

    invoke-direct {v0}, Lcom/yy/base/download/pause/e;-><init>()V

    sput-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->d:Lcom/yy/base/download/pause/e;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->e:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/download/pause/DownloadPauseManager;->f(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private final d(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/base/download/pause/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/download/pause/a;

    invoke-virtual {v1}, Lcom/yy/base/download/pause/a;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final f(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$handler"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/base/download/pause/a;

    invoke-virtual {p0}, Lcom/yy/base/download/pause/a;->a()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V
    .locals 1
    .param p1    # Lcom/yy/base/download/pause/strategy/PauseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->c(Lcom/yy/base/download/pause/strategy/PauseStrategy;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/yy/base/download/pause/strategy/PauseStrategy;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/base/download/pause/strategy/PauseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "DownloadPauseManager"

    const-string v2, "pause strategy: %s, extend: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/download/pause/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/download/pause/f;-><init>(Lcom/yy/base/download/pause/strategy/PauseStrategy;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/base/download/pause/DownloadPauseManager$pause$1;

    invoke-direct {p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager$pause$1;-><init>(Lcom/yy/base/download/pause/f;)V

    invoke-direct {p0, p1}, Lcom/yy/base/download/pause/DownloadPauseManager;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lcom/yy/base/download/pause/d;)Lcom/yy/base/download/pause/c;
    .locals 5
    .param p1    # Lcom/yy/base/download/pause/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/download/pause/a;

    invoke-virtual {v2}, Lcom/yy/base/download/pause/a;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/yy/base/download/pause/a;->b(Lcom/yy/base/download/pause/d;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v3, "DownloadPauseManager"

    const-string v4, "register duplication pause %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/base/download/pause/a;

    sget-object v2, Lcom/yy/base/download/pause/DownloadPauseManager;->d:Lcom/yy/base/download/pause/e;

    sget-object v3, Lcom/yy/base/download/pause/DownloadPauseManager;->e:Ljava/util/List;

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/base/download/pause/a;-><init>(Lcom/yy/base/download/pause/e;Ljava/util/List;Lcom/yy/base/download/pause/d;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Lcom/yy/base/download/pause/a;->d(Ljava/util/Set;)V

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lcom/yy/base/download/pause/b;

    invoke-direct {p1, v0}, Lcom/yy/base/download/pause/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v1, 0x64

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/base/download/pause/c;

    return-object p1
.end method

.method public final g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V
    .locals 1
    .param p1    # Lcom/yy/base/download/pause/strategy/PauseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->h(Lcom/yy/base/download/pause/strategy/PauseStrategy;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/yy/base/download/pause/strategy/PauseStrategy;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/base/download/pause/strategy/PauseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "DownloadPauseManager"

    const-string v2, "restart strategy: %s, extend: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/download/pause/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/download/pause/f;-><init>(Lcom/yy/base/download/pause/strategy/PauseStrategy;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/base/download/pause/DownloadPauseManager$restart$1;

    invoke-direct {p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager$restart$1;-><init>(Lcom/yy/base/download/pause/f;)V

    invoke-direct {p0, p1}, Lcom/yy/base/download/pause/DownloadPauseManager;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V
    .locals 3
    .param p1    # Lcom/yy/base/download/pause/strategy/PauseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DownloadPauseManager"

    const-string v2, "restartForce strategy: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/download/pause/f;

    invoke-virtual {v1}, Lcom/yy/base/download/pause/f;->a()Lcom/yy/base/download/pause/strategy/PauseStrategy;

    move-result-object v2

    if-ne v2, p1, :cond_0

    sget-object v2, Lcom/yy/base/download/pause/DownloadPauseManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/base/download/pause/DownloadPauseManager$restartForce$2;

    invoke-direct {v0, p1}, Lcom/yy/base/download/pause/DownloadPauseManager$restartForce$2;-><init>(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    invoke-direct {p0, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/base/download/pause/DownloadPauseConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->e:Ljava/util/List;

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->l(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setStateInfo key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DownloadPauseManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->d:Lcom/yy/base/download/pause/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/download/pause/e;->e(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/base/download/pause/a;

    invoke-virtual {p2}, Lcom/yy/base/download/pause/a;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method
