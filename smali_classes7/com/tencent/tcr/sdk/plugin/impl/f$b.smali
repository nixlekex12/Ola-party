.class public Lcom/tencent/tcr/sdk/plugin/impl/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/f;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/f;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f$b;->a:Lcom/tencent/tcr/sdk/plugin/impl/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/f$b;->a:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/impl/f;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/f$b;->a:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-wide v4, v3, Lcom/tencent/tcr/sdk/plugin/impl/f;->g:J

    iget v6, v3, Lcom/tencent/tcr/sdk/plugin/impl/f;->e:I

    iput-wide v0, v3, Lcom/tencent/tcr/sdk/plugin/impl/f;->g:J

    const/4 v7, 0x0

    iput v7, v3, Lcom/tencent/tcr/sdk/plugin/impl/f;->e:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    int-to-long v2, v6

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    mul-long v2, v2, v4

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    sget v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    float-to-int v1, v2

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput v1, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->j:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
