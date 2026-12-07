.class Lcom/bytedance/sdk/component/icD$icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "icD"
.end annotation


# instance fields
.field volatile Jd:Z
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation
.end field

.field NB:Z

.field final icD:Ljava/util/Properties;

.field final pvs:J

.field final vG:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method private constructor <init>(JLjava/util/Properties;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD$icD;->vG:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/icD$icD;->Jd:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/icD$icD;->NB:Z

    iput-wide p1, p0, Lcom/bytedance/sdk/component/icD$icD;->pvs:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD$icD;->icD:Ljava/util/Properties;

    return-void
.end method

.method synthetic constructor <init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/icD$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/icD$icD;-><init>(JLjava/util/Properties;)V

    return-void
.end method


# virtual methods
.method pvs(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/icD$icD;->NB:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/icD$icD;->Jd:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/icD$icD;->vG:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
