.class public final Lcom/yy/hago/gamesdk/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lcom/yy/hago/gamesdk/api/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hago/gamesdk/api/Api;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hago/gamesdk/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Runnable;

.field private final g:Lcom/yy/hago/gamesdk/interfaces/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hago/gamesdk/interfaces/d;)V
    .locals 3
    .param p1    # Lcom/yy/hago/gamesdk/interfaces/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    new-instance v0, Lcom/yy/hago/gamesdk/api/Api;

    invoke-direct {v0, p1}, Lcom/yy/hago/gamesdk/api/Api;-><init>(Lcom/yy/hago/gamesdk/interfaces/d;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->b:Lcom/yy/hago/gamesdk/api/Api;

    new-instance v0, Lcom/yy/hago/gamesdk/api/b;

    invoke-direct {v0, p1}, Lcom/yy/hago/gamesdk/api/b;-><init>(Lcom/yy/hago/gamesdk/interfaces/d;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->c:Lcom/yy/hago/gamesdk/api/b;

    const-string v0, "CodeModel"

    iput-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->e:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hago/gamesdk/api/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/api/a$a;-><init>(Lcom/yy/hago/gamesdk/api/a;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x3a98

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hago/gamesdk/interfaces/b;->c(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/yy/hago/gamesdk/api/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hago/gamesdk/api/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hago/gamesdk/api/a;)Ljava/lang/Runnable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/api/a;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hago/gamesdk/api/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hago/gamesdk/api/a;->j()V

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "batchError error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-interface {p1}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->f:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/yy/hago/gamesdk/interfaces/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-interface {p1}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_2

    const-wide/32 v0, 0x493e0

    iget-object v2, p0, Lcom/yy/hago/gamesdk/api/a;->f:Ljava/lang/Runnable;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/b;->c(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, "token is null"

    invoke-direct {p0, v0}, Lcom/yy/hago/gamesdk/api/a;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a;->b:Lcom/yy/hago/gamesdk/api/Api;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/jssdk/hagoToken2codeBatch?token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->c:Lcom/yy/hago/gamesdk/api/b;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hago/gamesdk/api/a$b;

    invoke-direct {v2, p0}, Lcom/yy/hago/gamesdk/api/a$b;-><init>(Lcom/yy/hago/gamesdk/api/a;)V

    const-string v3, "hagoToken2codeBatch"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hago/gamesdk/api/Api;->b(Ljava/lang/String;Lcom/yy/hago/gamesdk/callback/c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()Lcom/yy/hago/gamesdk/interfaces/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    return-object v0
.end method

.method public final f()Lcom/yy/hago/gamesdk/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->c:Lcom/yy/hago/gamesdk/api/b;

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/yy/hago/gamesdk/api/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a;->a:Lcom/yy/hago/gamesdk/api/c;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcom/yy/hago/gamesdk/interfaces/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Lcom/yy/hago/gamesdk/api/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-interface {p2}, Lcom/yy/hago/gamesdk/interfaces/d;->getToken()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hago/gamesdk/api/a;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hago/gamesdk/api/a;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/a;

    if-eqz p1, :cond_2

    const/16 p2, 0xb

    const-string v0, "hagoToken is null !"

    invoke-interface {p1, p2, v0}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_3
    iget-object v2, p0, Lcom/yy/hago/gamesdk/api/a;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcom/yy/hago/gamesdk/api/a;->c:Lcom/yy/hago/gamesdk/api/b;

    invoke-virtual {v3, p1}, Lcom/yy/hago/gamesdk/api/b;->c(Ljava/lang/String;)Lcom/yy/hago/gamesdk/api/c;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hago/gamesdk/api/a;->a:Lcom/yy/hago/gamesdk/api/c;

    if-eqz v3, :cond_8

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "no_code"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hago/gamesdk/api/a;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hago/gamesdk/interfaces/a;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/yy/hago/gamesdk/api/a;->a:Lcom/yy/hago/gamesdk/api/c;

    if-nez v3, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_5
    invoke-interface {v1, v3}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a;->g:Lcom/yy/hago/gamesdk/interfaces/d;

    invoke-interface {v1}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/yy/hago/gamesdk/api/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use cache "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a;->b:Lcom/yy/hago/gamesdk/api/Api;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/jssdk/hagoToken2code?token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&gameid="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/yy/hago/gamesdk/api/a$c;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hago/gamesdk/api/a$c;-><init>(Lcom/yy/hago/gamesdk/api/a;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hagoToken2code/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, v2, p1}, Lcom/yy/hago/gamesdk/api/Api;->b(Ljava/lang/String;Lcom/yy/hago/gamesdk/callback/c;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final l(Lcom/yy/hago/gamesdk/api/c;)V
    .locals 0
    .param p1    # Lcom/yy/hago/gamesdk/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hago/gamesdk/api/a;->a:Lcom/yy/hago/gamesdk/api/c;

    return-void
.end method
