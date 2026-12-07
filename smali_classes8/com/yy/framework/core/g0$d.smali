.class Lcom/yy/framework/core/g0$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/g0$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    const-string v0, "\u200bcom.yy.framework.core.YYAsyncLayoutInflater$InflateThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/g0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/g0$c;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/yy/framework/core/g0$d;->a:Lcom/yy/framework/core/g0$c;

    const-string p1, "\u200bcom.yy.framework.core.YYAsyncLayoutInflater$InflateThread"

    invoke-static {p0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AsyncLayoutInflater"

    const-string v1, "Failed to enqueue "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public b(Lcom/yy/framework/core/g0$c;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lcom/yy/framework/core/g0$c;->e:Lcom/yy/framework/core/g0$e;

    iput-object v0, p1, Lcom/yy/framework/core/g0$c;->a:Lcom/yy/framework/core/g0;

    iput-object v0, p1, Lcom/yy/framework/core/g0$c;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput v1, p1, Lcom/yy/framework/core/g0$c;->c:I

    iput-object v0, p1, Lcom/yy/framework/core/g0$c;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "AsyncLayoutInflater"

    const-string v1, "Failed to release "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public c()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/framework/core/g0$d;->a:Lcom/yy/framework/core/g0$c;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/framework/core/g0$c;->a:Lcom/yy/framework/core/g0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/framework/core/g0;->a:Landroid/view/LayoutInflater;

    iget v3, v1, Lcom/yy/framework/core/g0$c;->c:I

    iget-object v4, v1, Lcom/yy/framework/core/g0$c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/framework/core/g0$c;->d:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "AsyncLayoutInflater"

    const-string v3, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/framework/core/g0$d;->a:Lcom/yy/framework/core/g0$c;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/framework/core/g0$c;->a:Lcom/yy/framework/core/g0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/framework/core/g0;->b:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/g0$d;->c()V

    return-void
.end method
