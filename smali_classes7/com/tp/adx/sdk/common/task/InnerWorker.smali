.class public abstract Lcom/tp/adx/sdk/common/task/InnerWorker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public mRunning:Z

.field public mType:I

.field public mWorkerStatus:Lcom/tp/adx/common/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->mRunning:Z

    iput v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->mType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->a:I

    return-void
.end method


# virtual methods
.method public getID()I
    .locals 1

    iget v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->a:I

    return v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->mWorkerStatus:Lcom/tp/adx/common/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tp/adx/common/z;->b(Lcom/tp/adx/sdk/common/task/InnerWorker;)V

    :cond_0
    invoke-virtual {p0}, Lcom/tp/adx/sdk/common/task/InnerWorker;->work()V

    iget-object v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->mWorkerStatus:Lcom/tp/adx/common/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/tp/adx/common/z;->a(Lcom/tp/adx/sdk/common/task/InnerWorker;)V

    :cond_1
    return-void
.end method

.method public setStatusListener(Lcom/tp/adx/common/z;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/common/task/InnerWorker;->mWorkerStatus:Lcom/tp/adx/common/z;

    return-void
.end method

.method public abstract work()V
.end method
