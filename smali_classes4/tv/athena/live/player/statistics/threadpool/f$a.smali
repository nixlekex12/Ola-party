.class final Ltv/athena/live/player/statistics/threadpool/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/statistics/threadpool/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/player/statistics/threadpool/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/statistics/threadpool/f$a;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/threadpool/f$a;-><init>()V

    sput-object v0, Ltv/athena/live/player/statistics/threadpool/f$a;->a:Ltv/athena/live/player/statistics/threadpool/f$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200btv.athena.live.player.statistics.threadpool.ThreadPool$1"

    const-string v2, "tv.athena.live.player.statistics.threadpool.ThreadPool$1#newThread"

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method
