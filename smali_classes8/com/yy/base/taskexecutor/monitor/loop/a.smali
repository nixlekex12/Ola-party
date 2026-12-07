.class public abstract Lcom/yy/base/taskexecutor/monitor/loop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/monitor/loop/a$a;,
        Lcom/yy/base/taskexecutor/monitor/loop/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/yy/base/taskexecutor/monitor/loop/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/base/taskexecutor/monitor/loop/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Z

.field private final b:Lcom/yy/base/taskexecutor/monitor/loop/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/loop/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/taskexecutor/monitor/loop/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/loop/a;->c:Lcom/yy/base/taskexecutor/monitor/loop/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->a:Z

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/monitor/loop/a$c;-><init>(Lcom/yy/base/taskexecutor/monitor/loop/a;)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->b:Lcom/yy/base/taskexecutor/monitor/loop/a$c;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/base/taskexecutor/monitor/loop/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->a:Z

    return p0
.end method

.method public static synthetic e(Lcom/yy/base/taskexecutor/monitor/loop/a;ZZJILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/base/taskexecutor/monitor/loop/a;->d(ZZJ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startLoop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/loop/b;->a:Lcom/yy/base/taskexecutor/monitor/loop/b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/loop/b;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method protected abstract c()J
.end method

.method public d(ZZJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->b:Lcom/yy/base/taskexecutor/monitor/loop/a$c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->b:Lcom/yy/base/taskexecutor/monitor/loop/a$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->b:Lcom/yy/base/taskexecutor/monitor/loop/a$c;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/base/taskexecutor/monitor/loop/a;->a:Z

    return-void
.end method
