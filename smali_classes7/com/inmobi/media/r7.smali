.class public final Lcom/inmobi/media/r7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/r7$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/inmobi/media/r7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static d:Ljava/util/concurrent/Semaphore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/inmobi/media/r7$a;

    invoke-direct {v0}, Lcom/inmobi/media/r7$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/r7;->a:Lcom/inmobi/media/r7$a;

    new-instance v0, Lcom/inmobi/media/q5;

    const-string v1, "Log"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/q5;-><init>(Ljava/lang/String;Z)V

    const/4 v1, 0x5

    const-string v3, "\u200bcom.inmobi.media.r7"

    const-string v4, "com.inmobi.media.r7#<clinit>"

    invoke-static {v1, v0, v3, v4}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-string v1, "newScheduledThreadPool(P\u2026tical in nature\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/r7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/inmobi/media/q5;

    const-string v1, "LogSingle"

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/q5;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/hook/a;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/r7;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lcom/inmobi/media/r7;->d:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/r7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
