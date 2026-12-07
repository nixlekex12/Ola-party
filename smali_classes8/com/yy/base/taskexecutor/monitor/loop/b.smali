.class public final Lcom/yy/base/taskexecutor/monitor/loop/b;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/base/taskexecutor/monitor/loop/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/loop/b;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/monitor/loop/b;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/loop/b;->a:Lcom/yy/base/taskexecutor/monitor/loop/b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/yy/base/taskexecutor/monitor/loop/b;->b:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "task_monitor_loop_thread"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/loop/b;->b:Landroid/os/Handler;

    return-object v0
.end method
