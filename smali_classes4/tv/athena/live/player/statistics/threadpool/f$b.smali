.class public final Ltv/athena/live/player/statistics/threadpool/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/statistics/threadpool/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/threadpool/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/player/statistics/threadpool/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ltv/athena/live/player/statistics/threadpool/f;->a()Ltv/athena/live/player/statistics/threadpool/f;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Ltv/athena/live/player/statistics/threadpool/f;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ltv/athena/live/player/statistics/threadpool/f;->a()Ltv/athena/live/player/statistics/threadpool/f;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ltv/athena/live/player/statistics/threadpool/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltv/athena/live/player/statistics/threadpool/f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Ltv/athena/live/player/statistics/threadpool/f;->b(Ltv/athena/live/player/statistics/threadpool/f;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Ltv/athena/live/player/statistics/threadpool/f;->a()Ltv/athena/live/player/statistics/threadpool/f;

    move-result-object v0

    return-object v0
.end method
