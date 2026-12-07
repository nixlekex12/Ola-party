.class public Lcom/tp/ads/g0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/ads/g0$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/ads/g0$e;


# direct methods
.method public constructor <init>(Lcom/tp/ads/g0$e;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/g0$e$a;->a:Lcom/tp/ads/g0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/tp/ads/g0$e$a;->a:Lcom/tp/ads/g0$e;

    iget-object p1, p1, Lcom/tp/ads/g0$e;->b:Lcom/tp/ads/g0$h;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Lcom/tp/ads/g0$h;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tp/ads/g0$h;->b:I

    invoke-virtual {p1}, Lcom/tp/ads/g0$h;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tp/ads/g0$e$a;->a:Lcom/tp/ads/g0$e;

    iget-object p1, p1, Lcom/tp/ads/g0$e;->b:Lcom/tp/ads/g0$h;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lcom/tp/ads/g0$h;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/tp/ads/g0$h;->a:I

    iget v0, p1, Lcom/tp/ads/g0$h;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/tp/ads/g0$h;->b:I

    invoke-virtual {p1}, Lcom/tp/ads/g0$h;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
