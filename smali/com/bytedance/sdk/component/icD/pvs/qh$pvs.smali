.class public final Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/icD/pvs/qh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pvs"
.end annotation


# instance fields
.field public Jd:J

.field public NB:Ljava/util/concurrent/TimeUnit;

.field public icD:J

.field public final pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/so;",
            ">;"
        }
    .end annotation
.end field

.field public sUS:J

.field public vG:Ljava/util/concurrent/TimeUnit;

.field public yiw:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs:Ljava/util/List;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG:Ljava/util/concurrent/TimeUnit;

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->Jd:J

    iput-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->NB:Ljava/util/concurrent/TimeUnit;

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->sUS:J

    iput-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs:Ljava/util/List;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG:Ljava/util/concurrent/TimeUnit;

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->Jd:J

    iput-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->NB:Ljava/util/concurrent/TimeUnit;

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->sUS:J

    iput-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh;->icD:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh;->vG:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh;->Jd:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->Jd:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh;->NB:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->NB:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh;->sUS:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->sUS:J

    iget-object p1, p1, Lcom/bytedance/sdk/component/icD/pvs/qh;->yiw:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs:Ljava/util/List;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG:Ljava/util/concurrent/TimeUnit;

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->Jd:J

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->NB:Ljava/util/concurrent/TimeUnit;

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->sUS:J

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public icD(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->Jd:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->NB:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public pvs(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/so;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/component/icD/pvs/qh;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;)Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object v0

    return-object v0
.end method

.method public vG(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->sUS:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method
