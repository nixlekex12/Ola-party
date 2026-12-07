.class public final Lcom/yy/hiyo/gamelist/home/data/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile c:Z

.field private d:Lcom/yy/hiyo/game/service/protocol/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/service/protocol/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/game/service/protocol/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/e0;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/f0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/f0;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->t(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->d(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->e(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->o()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->p()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/h0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/data/h0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/data/h0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/h0;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/data/h0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->s()V

    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->s()V

    :cond_0
    return-void
.end method

.method private final l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->lastFinishType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/h0;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final n()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "haddownloadgamelist.txt"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/sdcard/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final o()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->d:Lcom/yy/hiyo/game/service/protocol/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/h0$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/h0$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->d:Lcom/yy/hiyo/game/service/protocol/a;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->d:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->f:Lcom/yy/hiyo/game/service/protocol/d;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/h0$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/h0$c;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->f:Lcom/yy/hiyo/game/service/protocol/d;

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->f:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->g:Lcom/yy/hiyo/game/service/protocol/g;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/h0$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/h0$d;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->g:Lcom/yy/hiyo/game/service/protocol/g;

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->g:Lcom/yy/hiyo/game/service/protocol/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->Qp(Lcom/yy/hiyo/game/service/protocol/g;)V

    return-void
.end method

.method private final declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final q(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->s()V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/gamelist/home/data/h0;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/h0;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method private final declared-synchronized s()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/g0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/g0;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final t(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->n()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/h0;->a:Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-static {v0, p0, v1}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method


# virtual methods
.method public final m(I)Lcom/yy/hiyo/gamelist/home/data/z;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->p()V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/h0$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/data/h0$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/h0;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/h0;->o()V

    :cond_2
    :goto_1
    return-void
.end method
