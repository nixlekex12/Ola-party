.class public final Lcom/yy/hiyo/channel/plugins/family/guide/i$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

.field private f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

.field private g:Z

.field private h:Landroid/view/View;

.field private i:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "home_game_guide_b.svga"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->a:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->b:J

    const-string v0, "#00CB68"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->k:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->l:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->m:F

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->n:F

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->o:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->d:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->e:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/guide/i$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->k:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->l:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->m:F

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->n:F

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->o:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->j:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->e:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->b:J

    return-wide v0
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->g:Z

    return p0
.end method

.method static synthetic m(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->c:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->h:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public o(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/family/guide/i$f;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->h:Landroid/view/View;

    return-object p0
.end method

.method public p()Lcom/yy/hiyo/channel/plugins/family/guide/i;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->d:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/family/guide/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/guide/i$f;Lcom/yy/hiyo/channel/plugins/family/guide/i$a;)V

    return-object v0
.end method

.method public q(J)Lcom/yy/hiyo/channel/plugins/family/guide/i$f;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->b:J

    return-object p0
.end method
