.class public Lcom/yy/sdk/crashreport/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/sdk/crashreport/a;->a:I

    iput v0, p0, Lcom/yy/sdk/crashreport/a;->b:I

    iput p1, p0, Lcom/yy/sdk/crashreport/a;->c:I

    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/sdk/crashreport/a;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/sdk/crashreport/a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/sdk/crashreport/a;->b:I

    iget v0, p0, Lcom/yy/sdk/crashreport/a;->b:I

    iget v2, p0, Lcom/yy/sdk/crashreport/a;->c:I

    if-lt v0, v2, :cond_0

    iput v1, p0, Lcom/yy/sdk/crashreport/a;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/sdk/crashreport/a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput v1, p0, Lcom/yy/sdk/crashreport/a;->a:I

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    const/4 p1, 0x2

    :try_start_2
    iput p1, p0, Lcom/yy/sdk/crashreport/a;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
