.class public Lcom/platform/riskcontrol/sdk/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/riskcontrol/sdk/core/e$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/platform/riskcontrol/sdk/core/utils/b;

.field private c:Ljava/lang/String;

.field private d:Lcom/platform/riskcontrol/sdk/core/utils/c;

.field private e:Lcom/platform/riskcontrol/sdk/core/report/a;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->g:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->j:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/platform/riskcontrol/sdk/core/e$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/e;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/platform/riskcontrol/sdk/core/e;Lcom/yy/grace/a;)Lcom/yy/grace/a;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method static synthetic b(Lcom/platform/riskcontrol/sdk/core/e;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->a:Landroid/content/Context;

    return-object p1
.end method

.method static synthetic c(Lcom/platform/riskcontrol/sdk/core/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->j:Z

    return p1
.end method

.method static synthetic d(Lcom/platform/riskcontrol/sdk/core/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->k:Z

    return p1
.end method

.method static synthetic e(Lcom/platform/riskcontrol/sdk/core/e;Lcom/platform/riskcontrol/sdk/core/utils/b;)Lcom/platform/riskcontrol/sdk/core/utils/b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->b:Lcom/platform/riskcontrol/sdk/core/utils/b;

    return-object p1
.end method

.method static synthetic f(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/platform/riskcontrol/sdk/core/e;Lcom/platform/riskcontrol/sdk/core/utils/c;)Lcom/platform/riskcontrol/sdk/core/utils/c;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->d:Lcom/platform/riskcontrol/sdk/core/utils/c;

    return-object p1
.end method

.method static synthetic h(Lcom/platform/riskcontrol/sdk/core/e;Lcom/platform/riskcontrol/sdk/core/report/a;)Lcom/platform/riskcontrol/sdk/core/report/a;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->e:Lcom/platform/riskcontrol/sdk/core/report/a;

    return-object p1
.end method

.method static synthetic i(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic j(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic k(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->h:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic l(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e;->i:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public n()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->a:Landroid/content/Context;

    return-object v0
.end method

.method public o()Lcom/yy/grace/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public s()Lcom/platform/riskcontrol/sdk/core/utils/b;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->b:Lcom/platform/riskcontrol/sdk/core/utils/b;

    return-object v0
.end method

.method public t()Lcom/platform/riskcontrol/sdk/core/report/a;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->e:Lcom/platform/riskcontrol/sdk/core/report/a;

    return-object v0
.end method

.method public u()Lcom/platform/riskcontrol/sdk/core/utils/c;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->d:Lcom/platform/riskcontrol/sdk/core/utils/c;

    return-object v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->j:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/e;->k:Z

    return v0
.end method
