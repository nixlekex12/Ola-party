.class public Lcom/ycloud/argame/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Lcom/ycloud/argame/a;


# instance fields
.field private a:Lcom/yy/webgame/ar/ARGameRenderer;

.field private b:Lcom/yy/webgame/ar/IARGameRendererCallback;

.field private c:Ljava/lang/Object;

.field private d:Z

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/argame/a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/argame/a;->d:Z

    iput v0, p0, Lcom/ycloud/argame/a;->e:I

    iput v0, p0, Lcom/ycloud/argame/a;->f:I

    new-instance v0, Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-direct {v0}, Lcom/yy/webgame/ar/ARGameRenderer;-><init>()V

    iput-object v0, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    return-void
.end method

.method public static b()Lcom/ycloud/argame/a;
    .locals 1

    sget-object v0, Lcom/ycloud/argame/a;->g:Lcom/ycloud/argame/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/argame/a;

    invoke-direct {v0}, Lcom/ycloud/argame/a;-><init>()V

    sput-object v0, Lcom/ycloud/argame/a;->g:Lcom/ycloud/argame/a;

    :cond_0
    sget-object v0, Lcom/ycloud/argame/a;->g:Lcom/ycloud/argame/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/argame/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/argame/a;->f()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/argame/a;->b:Lcom/yy/webgame/ar/IARGameRendererCallback;

    invoke-virtual {v0, p1, v1}, Lcom/yy/webgame/ar/ARGameRenderer;->init(Landroid/content/Context;Lcom/yy/webgame/ar/IARGameRendererCallback;)V

    iget-object p1, p0, Lcom/ycloud/argame/a;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ycloud/argame/a;->d:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Lcom/ycloud/argame/a;->e:I

    iget v0, p0, Lcom/ycloud/argame/a;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/ycloud/argame/a;->c(IIII)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(IIII)V
    .locals 0

    iget-object p3, p0, Lcom/ycloud/argame/a;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iput p1, p0, Lcom/ycloud/argame/a;->e:I

    iput p2, p0, Lcom/ycloud/argame/a;->f:I

    iget-boolean p4, p0, Lcom/ycloud/argame/a;->d:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1, p2}, Lcom/yy/webgame/ar/ARGameRenderer;->viewSizeChanged(II)V

    :cond_0
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/argame/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/argame/a;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/webgame/ar/ARGameRenderer;->touchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/argame/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/webgame/ar/ARGameRenderer;->destroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    iput-object v1, p0, Lcom/ycloud/argame/a;->b:Lcom/yy/webgame/ar/IARGameRendererCallback;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/argame/a;->d:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f()Lcom/yy/webgame/ar/ARGameRenderer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-direct {v0}, Lcom/yy/webgame/ar/ARGameRenderer;-><init>()V

    iput-object v0, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/argame/a;->a:Lcom/yy/webgame/ar/ARGameRenderer;

    return-object v0
.end method
