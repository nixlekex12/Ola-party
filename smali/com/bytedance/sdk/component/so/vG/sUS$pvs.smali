.class public Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/so/vG/sUS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:I

.field private Mxy:I

.field private NB:J

.field private Wyp:Z

.field private icD:I

.field private kj:Ljava/util/concurrent/ThreadFactory;

.field private pvs:Ljava/lang/String;

.field private qh:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private sUS:Z

.field private so:I

.field private vG:I

.field private yiw:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cache"

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->kj:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    return p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->kj:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Wyp:Z

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB:J

    return-wide v0
.end method

.method static synthetic kj(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so:I

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    return p0
.end method

.method static synthetic qh(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->sUS:Z

    return p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd:I

    return p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    return p0
.end method


# virtual methods
.method public Jd(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    return-object p0
.end method

.method public NB(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so:I

    return-object p0
.end method

.method public icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    return-object p0
.end method

.method public icD(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Wyp:Z

    return-object p0
.end method

.method public pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    return-object p0
.end method

.method public pvs(J)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB:J

    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->sUS:Z

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->kj:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/so/vG/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/so/vG/Jd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->kj:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    if-gez v0, :cond_1

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh:Ljava/util/concurrent/BlockingQueue;

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_4

    iput v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    iget v2, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD:I

    if-ge v0, v2, :cond_5

    iput v2, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG:I

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    if-gez v0, :cond_6

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    if-le v0, v1, :cond_7

    iput v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy:I

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/so/vG/sUS;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/so/vG/sUS;-><init>(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;Lcom/bytedance/sdk/component/so/vG/sUS$1;)V

    return-object v0
.end method

.method public vG(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd:I

    return-object p0
.end method
