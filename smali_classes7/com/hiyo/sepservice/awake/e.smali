.class public final Lcom/hiyo/sepservice/awake/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/sepservice/awake/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final c:Lcom/hiyo/sepservice/awake/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Z

.field private b:Lcom/hiyo/sepservice/awake/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/sepservice/awake/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/sepservice/awake/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/sepservice/awake/e;->c:Lcom/hiyo/sepservice/awake/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/sepservice/awake/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/sepservice/awake/e;->j(Lcom/hiyo/sepservice/awake/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/sepservice/awake/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/sepservice/awake/e;->f(Lcom/hiyo/sepservice/awake/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/sepservice/awake/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/sepservice/awake/e;->e(Lcom/hiyo/sepservice/awake/e;)V

    return-void
.end method

.method private final d()V
    .locals 2

    sget-object v0, Lcom/hiyo/gamebase/GameBaseThreadHandler;->a:Lcom/hiyo/gamebase/GameBaseThreadHandler;

    new-instance v1, Lcom/hiyo/sepservice/awake/b;

    invoke-direct {v1, p0}, Lcom/hiyo/sepservice/awake/b;-><init>(Lcom/hiyo/sepservice/awake/e;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/gamebase/GameBaseThreadHandler;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final e(Lcom/hiyo/sepservice/awake/e;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hiyo/sepservice/awake/e;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    invoke-virtual {v0}, Lcom/hiyo/sepservice/service/GameServiceManager;->g()V

    sget-object v0, Lcom/hiyo/gamebase/GameBaseThreadHandler;->a:Lcom/hiyo/gamebase/GameBaseThreadHandler;

    new-instance v1, Lcom/hiyo/sepservice/awake/c;

    invoke-direct {v1, p0}, Lcom/hiyo/sepservice/awake/c;-><init>(Lcom/hiyo/sepservice/awake/e;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Lcom/hiyo/gamebase/GameBaseThreadHandler;->e(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/hiyo/sepservice/awake/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/e;->i()V

    return-void
.end method

.method private final i()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/sepservice/awake/e;->b:Lcom/hiyo/sepservice/awake/f;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hiyo/sepservice/awake/e;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hiyo/sepservice/awake/f;

    new-instance v1, Lcom/hiyo/sepservice/awake/d;

    invoke-direct {v1, p0}, Lcom/hiyo/sepservice/awake/d;-><init>(Lcom/hiyo/sepservice/awake/e;)V

    invoke-direct {v0, v1}, Lcom/hiyo/sepservice/awake/f;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hiyo/sepservice/awake/e;->b:Lcom/hiyo/sepservice/awake/f;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final j(Lcom/hiyo/sepservice/awake/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/e;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hiyo/sepservice/awake/e;->b:Lcom/hiyo/sepservice/awake/f;

    return-void
.end method

.method private final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hiyo/sepservice/awake/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/hiyo/sepservice/awake/e;->a:Z

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/e;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/e;->k()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatchDog"

    const-string v2, "onStart"

    invoke-static {v1, v2, v0}, Lcom/hiyo/gamebase/log/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/sepservice/awake/e;->b:Lcom/hiyo/sepservice/awake/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/sepservice/awake/f;->c()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hiyo/sepservice/awake/e;->b:Lcom/hiyo/sepservice/awake/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/sepservice/awake/e;->a:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatchDog"

    const-string v2, "onStop"

    invoke-static {v1, v2, v0}, Lcom/hiyo/gamebase/log/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
