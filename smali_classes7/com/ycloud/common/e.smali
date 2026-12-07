.class public Lcom/ycloud/common/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/common/e$b;,
        Lcom/ycloud/common/e$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Lcom/ycloud/common/e$b;

.field private c:Landroid/os/Handler;

.field private d:Lcom/ycloud/common/e$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/ycloud/common/e;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ymrsdk_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u200bcom.ycloud.common.MediaHandlerThread"

    const-string v2, "com.ycloud.common.MediaHandlerThread#<init>"

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/common/e;->a:Landroid/os/HandlerThread;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/ycloud/common/e$b;

    iget-object v0, p0, Lcom/ycloud/common/e;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/ycloud/common/e$b;-><init>(Lcom/ycloud/common/e;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/common/e;->b:Lcom/ycloud/common/e$b;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/ycloud/common/e;)Lcom/ycloud/common/e$a;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/common/e;->d:Lcom/ycloud/common/e$a;

    return-object p0
.end method

.method static synthetic b(Lcom/ycloud/common/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/common/e;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/e;->b:Lcom/ycloud/common/e$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/common/e;->a:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/ycloud/common/e;->a:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/common/e;->b:Lcom/ycloud/common/e$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/common/e;->b:Lcom/ycloud/common/e$b;

    :cond_1
    return-void
.end method
