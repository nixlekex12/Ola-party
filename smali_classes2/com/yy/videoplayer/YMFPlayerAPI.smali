.class public final Lcom/yy/videoplayer/YMFPlayerAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/videoplayer/view/c;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    new-instance v0, Lcom/yy/videoplayer/view/c;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/c;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    return-void
.end method

.method private native GetCFunctionPoints()[J
.end method

.method public static d()Lcom/yy/videoplayer/YMFPlayerAPI;
    .locals 2

    const-class v0, Lcom/yy/videoplayer/YMFPlayerAPI;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/videoplayer/YMFPlayerAPI;

    invoke-direct {v1}, Lcom/yy/videoplayer/YMFPlayerAPI;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v1, p1}, Lcom/yy/videoplayer/view/c;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/view/View;I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v1, p1, p2}, Lcom/yy/videoplayer/view/c;->b(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Landroid/view/View;JII)I
    .locals 1

    iget-object p5, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    iget-object p5, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter p5

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/videoplayer/view/c;->c(Landroid/view/View;JI)I

    move-result p1

    monitor-exit p5

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public e(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/videoplayer/view/c;->d(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;I)I

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public f(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/videoplayer/view/c;->e(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)I

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v1, p1}, Lcom/yy/videoplayer/view/c;->f(Z)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;Lcom/yy/videoplayer/view/a;)I
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    invoke-virtual {v1, p1, p2}, Lcom/yy/videoplayer/view/c;->g(Landroid/view/View;Lcom/yy/videoplayer/view/a;)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public i(Landroid/view/View;JJI)I
    .locals 8

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/videoplayer/view/c;->h(Landroid/view/View;JJI)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public j(Landroid/view/View;JIZ)I
    .locals 7

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/YMFPlayerAPI;->a:Lcom/yy/videoplayer/view/c;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/videoplayer/view/c;->i(Landroid/view/View;JIZ)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
