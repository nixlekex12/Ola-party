.class final Lcom/yy/framework/core/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/b0$a;

.field private b:Lcom/yy/framework/core/b0$a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/c0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/b0$b;-><init>()V

    return-void
.end method


# virtual methods
.method declared-synchronized a(Lcom/yy/framework/core/b0$a;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "NotifyPoster"

    const-string v0, "null cannot be enqueued"

    invoke-static {p1, v0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/framework/core/b0$b;->b:Lcom/yy/framework/core/b0$a;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/yy/framework/core/b0$a;->c:Lcom/yy/framework/core/b0$a;

    iput-object p1, p0, Lcom/yy/framework/core/b0$b;->b:Lcom/yy/framework/core/b0$a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b0$b;->a:Lcom/yy/framework/core/b0$a;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/yy/framework/core/b0$b;->b:Lcom/yy/framework/core/b0$a;

    iput-object p1, p0, Lcom/yy/framework/core/b0$b;->a:Lcom/yy/framework/core/b0$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    const-string p1, "NotifyPoster"

    const-string v0, "Head present, but no tail"

    invoke-static {p1, v0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized b()Lcom/yy/framework/core/b0$a;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b0$b;->a:Lcom/yy/framework/core/b0$a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/framework/core/b0$a;->c:Lcom/yy/framework/core/b0$a;

    iput-object v1, p0, Lcom/yy/framework/core/b0$b;->a:Lcom/yy/framework/core/b0$a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/framework/core/b0$b;->b:Lcom/yy/framework/core/b0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
