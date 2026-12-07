.class public Lcom/yy/hiyo/mixmodule/auto/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/auto/d$e0;
    }
.end annotation


# static fields
.field private static k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/mixmodule/auto/d$e0;",
            ">;"
        }
    .end annotation
.end field

.field private static l:I


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Landroid/content/BroadcastReceiver;

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->i:I

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->JO()V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->KO()V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->nP()V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->d:Z

    return p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/mixmodule/auto/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->c:Z

    return p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/mixmodule/auto/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->a:J

    return-wide v0
.end method

.method static synthetic GO(Lcom/yy/hiyo/mixmodule/auto/d;J)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->a:J

    return-wide v0
.end method

.method static synthetic HO(Lcom/yy/hiyo/mixmodule/auto/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->b:J

    return-wide v0
.end method

.method private IO()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/d;->mP()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->a:J

    :cond_1
    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->b:J

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    iput-wide v2, p0, Lcom/yy/hiyo/mixmodule/auto/d;->b:J

    :cond_2
    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$y;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method private JO()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/service/app/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/app/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/app/a;->lD(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$a0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private KO()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->lP()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$b0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/auto/d$e0;->a()I

    move-result v0

    sget v1, Lcom/yy/hiyo/mixmodule/auto/d;->l:I

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v1, 0x1

    :goto_0
    iput v2, p1, Lcom/yy/hiyo/mixmodule/auto/d$e0;->a:I

    add-int/2addr v1, v0

    sput v1, Lcom/yy/hiyo/mixmodule/auto/d;->l:I

    iput v1, p1, Lcom/yy/hiyo/mixmodule/auto/d$e0;->b:I

    sget-object v0, Lcom/yy/hiyo/mixmodule/auto/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private MO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/mixmodule/auto/d$e0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/mixmodule/auto/d;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/yy/hiyo/mixmodule/auto/d;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/auto/d;->k:Ljava/util/ArrayList;

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->f:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->eP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->c:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->jP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->iP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->d:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->OO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->PO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->RO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->aP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->ZO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->bP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->dP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->eP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->hP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->fP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->gP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->WO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->QO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->jP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->iP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->OO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->NO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->cP()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->YO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->UO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->VO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->XO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->SO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->LO(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->TO()Lcom/yy/hiyo/mixmodule/auto/d$e0;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    sget v0, Lcom/yy/hiyo/mixmodule/auto/d;->l:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/hiyo/mixmodule/auto/d;->l:I

    sget-object v0, Lcom/yy/hiyo/mixmodule/auto/d;->k:Ljava/util/ArrayList;

    return-object v0
.end method

.method private NO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$o;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private OO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$n;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private PO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$e;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private QO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$d0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$d0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private RO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$h;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private SO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$u;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private TO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$w;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private UO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$r;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private VO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$s;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private WO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$c0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$c0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private XO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$t;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private YO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$q;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private ZO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$c;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private aP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$b;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private bP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$j;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private cP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$p;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private dP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$d;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private eP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$a;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private fP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$g;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private gP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$i;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private hP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$f;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private iP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$m;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private jP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$l;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-object v0
.end method

.method private kP()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->MO()Ljava/util/ArrayList;

    const-string v0, "pageautogototime"

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->d:Z

    if-eqz v1, :cond_0

    const v0, 0xf4240

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget v3, Lcom/yy/hiyo/mixmodule/auto/d;->l:I

    int-to-long v3, v3

    rem-long/2addr v1, v3

    sget-object v3, Lcom/yy/hiyo/mixmodule/auto/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/mixmodule/auto/d$e0;

    iget v5, v4, Lcom/yy/hiyo/mixmodule/auto/d$e0;->a:I

    int-to-long v5, v5

    cmp-long v7, v1, v5

    if-ltz v7, :cond_1

    iget v5, v4, Lcom/yy/hiyo/mixmodule/auto/d$e0;->b:I

    int-to-long v5, v5

    cmp-long v7, v1, v5

    if-gtz v7, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/mixmodule/auto/d$e0;->run()V

    iget v1, v4, Lcom/yy/hiyo/mixmodule/auto/d$e0;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lcom/yy/hiyo/mixmodule/auto/d$e0;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " run times:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/yy/hiyo/mixmodule/auto/d$e0;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PathAutoTestController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/mixmodule/auto/d$z;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/auto/d$z;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private lP()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->hideAllDialog()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/t;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public static mP()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private nP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->h:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/auto/d$x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/auto/d$x;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->h:Landroid/content/BroadcastReceiver;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/auto/d;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private pP()V
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    const-string v0, "pageautoswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "pageautovoiceswitch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "pageautobbslistswitch"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "pageautoprofileswitch"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/mixmodule/auto/d;->c:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->f:Z

    iput-boolean v3, p0, Lcom/yy/hiyo/mixmodule/auto/d;->d:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/l;->T:Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$v;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->pP()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->kP()V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->lP()V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/mixmodule/auto/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/auto/d;->i:I

    return p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/mixmodule/auto/d;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->i:I

    return p1
.end method

.method static synthetic yO(Lcom/yy/hiyo/mixmodule/auto/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/auto/d;->g:Z

    return p1
.end method

.method static synthetic zO(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/d;->IO()V

    return-void
.end method


# virtual methods
.method public oP()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/d;->mP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/d$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/d$k;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    const-wide/16 v1, 0x61a8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
