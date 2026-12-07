.class public Lcom/bytedance/sdk/component/so/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/so/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:Ljava/util/concurrent/TimeUnit;

.field private Mxy:I

.field private NB:I

.field private icD:I

.field private pvs:Ljava/lang/String;

.field private sUS:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private so:Ljava/util/concurrent/RejectedExecutionHandler;

.field private vG:J

.field private yiw:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "io"

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD:I

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->vG:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->Jd:Ljava/util/concurrent/TimeUnit;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->NB:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->Mxy:I

    return-void
.end method


# virtual methods
.method public icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->Mxy:I

    return-object p0
.end method

.method public pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD:I

    return-object p0
.end method

.method public pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->vG:J

    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/bytedance/sdk/component/so/pvs$pvs;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->sUS:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->so:Ljava/util/concurrent/RejectedExecutionHandler;

    return-object p0
.end method

.method public pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->yiw:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->Jd:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/component/so/pvs;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->yiw:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->Mxy:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->yiw:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->so:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->so:Ljava/util/concurrent/RejectedExecutionHandler;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->sUS:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->sUS:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/so/pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD:I

    iget v4, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->NB:I

    iget-wide v5, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->vG:J

    iget-object v7, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->Jd:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->sUS:Ljava/util/concurrent/BlockingQueue;

    iget-object v9, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->yiw:Ljava/util/concurrent/ThreadFactory;

    iget-object v10, p0, Lcom/bytedance/sdk/component/so/pvs$pvs;->so:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/component/so/pvs;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0
.end method
