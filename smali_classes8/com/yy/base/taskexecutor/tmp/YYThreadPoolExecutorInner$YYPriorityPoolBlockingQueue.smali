.class final Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner$YYPriorityPoolBlockingQueue;
.super Ljava/util/concurrent/PriorityBlockingQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "YYPriorityPoolBlockingQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/PriorityBlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x750a47407714b35eL


# instance fields
.field private mCapacity:I

.field private volatile mPool:Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner;

.field private poolSize:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner$YYPriorityPoolBlockingQueue;->mCapacity:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput p1, p0, Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner$YYPriorityPoolBlockingQueue;->mCapacity:I

    return-void
.end method

.method constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner$YYPriorityPoolBlockingQueue;->mCapacity:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner$YYPriorityPoolBlockingQueue;->mCapacity:I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/tmp/YYThreadPoolExecutorInner$YYPriorityPoolBlockingQueue;->offer(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public offer(Ljava/lang/Runnable;)Z
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
