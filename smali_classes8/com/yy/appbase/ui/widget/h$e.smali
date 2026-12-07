.class public final Lcom/yy/appbase/ui/widget/h$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/appbase/ui/widget/h$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yy/appbase/ui/widget/h$d;

.field private f:Lcom/yy/appbase/ui/widget/h$d;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcom/yy/weight/bubble/BubbleStyle;

.field private k:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/ui/widget/h$d;

.field private m:I

.field private n:Lcom/yy/appbase/ui/widget/h$g;

.field private o:I

.field private p:F

.field private q:F

.field private r:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "home_game_guide_b.svga"

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/h$e;->a:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/h$e;->b:J

    const-string v0, "#00CB68"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/h$e;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/h$e;->m:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/h$e;->n:Lcom/yy/appbase/ui/widget/h$g;

    iput v0, p0, Lcom/yy/appbase/ui/widget/h$e;->o:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/yy/appbase/ui/widget/h$e;->p:F

    iput v1, p0, Lcom/yy/appbase/ui/widget/h$e;->q:F

    iput v0, p0, Lcom/yy/appbase/ui/widget/h$e;->r:I

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->d:Landroid/content/Context;

    new-instance p1, Lcom/yy/appbase/ui/widget/h$d;

    invoke-direct {p1}, Lcom/yy/appbase/ui/widget/h$d;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->e:Lcom/yy/appbase/ui/widget/h$d;

    new-instance p1, Lcom/yy/appbase/ui/widget/h$d;

    invoke-direct {p1}, Lcom/yy/appbase/ui/widget/h$d;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->f:Lcom/yy/appbase/ui/widget/h$d;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/appbase/ui/widget/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/h$e;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/h$e;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->i:I

    return p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/weight/bubble/BubbleStyle;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->j:Lcom/yy/weight/bubble/BubbleStyle;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/widget/h$e;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->m:I

    return p0
.end method

.method static synthetic d(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->n:Lcom/yy/appbase/ui/widget/h$g;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/widget/h$e;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->o:I

    return p0
.end method

.method static synthetic f(Lcom/yy/appbase/ui/widget/h$e;)F
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->p:F

    return p0
.end method

.method static synthetic g(Lcom/yy/appbase/ui/widget/h$e;)F
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->q:F

    return p0
.end method

.method static synthetic h(Lcom/yy/appbase/ui/widget/h$e;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->r:I

    return p0
.end method

.method static synthetic i(Lcom/yy/appbase/ui/widget/h$e;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/h$e;->k:I

    return p0
.end method

.method static synthetic j(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->l:Lcom/yy/appbase/ui/widget/h$d;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->f:Lcom/yy/appbase/ui/widget/h$d;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->e:Lcom/yy/appbase/ui/widget/h$d;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/appbase/ui/widget/h$e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/appbase/ui/widget/h$e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/ui/widget/h$e;->b:J

    return-wide v0
.end method

.method static synthetic o(Lcom/yy/appbase/ui/widget/h$e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/h$e;->g:Z

    return p0
.end method

.method static synthetic p(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->c:Lcom/yy/appbase/ui/widget/h$f;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/appbase/ui/widget/h$e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h$e;->h:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A(F)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/h$e;->q:F

    return-object p0
.end method

.method public B(I)Lcom/yy/appbase/ui/widget/h$e;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h$e;->e:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/h$d;->k(I)V

    return-object p0
.end method

.method public C(Z)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/h$e;->g:Z

    return-object p0
.end method

.method public r(Lcom/yy/weight/bubble/BubbleStyle;)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->j:Lcom/yy/weight/bubble/BubbleStyle;

    return-object p0
.end method

.method public s()Lcom/yy/appbase/ui/widget/h;
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/widget/h;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h$e;->d:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/appbase/ui/widget/h;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/widget/h$e;Lcom/yy/appbase/ui/widget/h$a;)V

    return-object v0
.end method

.method public t(Lcom/yy/appbase/ui/widget/h$f;)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->c:Lcom/yy/appbase/ui/widget/h$f;

    return-object p0
.end method

.method public u(I)Lcom/yy/appbase/ui/widget/h$e;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h$e;->f:Lcom/yy/appbase/ui/widget/h$d;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/widget/h$d;->e(Lcom/yy/appbase/ui/widget/h$d;I)V

    return-object p0
.end method

.method public v(I)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/h$e;->m:I

    return-object p0
.end method

.method public w(J)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/h$e;->b:J

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public y(Lcom/yy/appbase/ui/widget/h$g;)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$e;->n:Lcom/yy/appbase/ui/widget/h$g;

    return-object p0
.end method

.method public z(F)Lcom/yy/appbase/ui/widget/h$e;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/h$e;->p:F

    return-object p0
.end method
