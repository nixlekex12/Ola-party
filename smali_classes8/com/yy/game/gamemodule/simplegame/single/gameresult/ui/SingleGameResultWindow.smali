.class public Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$i;
    }
.end annotation


# instance fields
.field private A:I

.field private a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Lcom/opensource/svgaplayer/SVGAImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Landroid/view/ViewStub;

.field private n:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private r:Landroid/view/View;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/animation/TranslateAnimation;

.field private x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;)V
    .locals 1

    const-string v0, "SingleGameResult"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->x:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->y:Ljava/util/Set;

    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->A:I

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Mc()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->x:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->y:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic Fc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic Ic(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->ad()V

    return-void
.end method

.method static synthetic Jc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Sc()V

    return-void
.end method

.method private Kc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Uc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Yc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private Mc()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0de4

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09064a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092636

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092631

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->b:Landroid/view/View;

    const v0, 0x7f091f67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->c:Landroid/view/View;

    const v0, 0x7f091f66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->d:Landroid/view/View;

    const v0, 0x7f091f6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f091f6e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->v:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    const v0, 0x7f091f69

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f091f53

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->m:Landroid/view/ViewStub;

    const v0, 0x7f091f55

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->u:Landroid/view/View;

    const v0, 0x7f0903bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Tc()V

    return-void
.end method

.method private Nc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Kc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Vc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->A:I

    int-to-float p1, p1

    const v0, 0x3e19999a    # 0.15f

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->A:I

    int-to-float p1, p1

    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->A:I

    int-to-float p1, p1

    const v0, 0x3dcccccd    # 0.1f

    :goto_1
    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1

    :cond_2
    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->A:I

    int-to-float p1, p1

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_1
.end method

.method private Oc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->globalRank:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->willInRank:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const p1, 0x7f1107a6

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->overPeople:I

    if-lez v1, :cond_3

    const p1, 0x7f1107a8

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-boolean p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->advances:Z

    if-eqz p1, :cond_4

    const p1, 0x7f1107a7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method private Sc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private Tc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->v:Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090df2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$d;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Uc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestHistoryScore:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private Vc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->globalRank:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private Yc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Uc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestDayScore:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private ad()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->z:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Kc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->ed(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->z:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->qd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    return-void
.end method

.method private bd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;->D3()V

    return-void
.end method

.method private cd(Ljava/lang/String;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f091f6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    const v1, 0x7f091f6c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->s:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    const v1, 0x7f091f6d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->t:Landroid/widget/TextView;

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->s:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Vc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f081fa6

    goto :goto_0

    :cond_1
    const v1, 0x7f081faa

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->r:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object p1

    new-instance v0, Landroidx/interpolator/view/animation/b;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/b;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$i;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$i;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024337"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "show_float_layer"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->gameId:Ljava/lang/String;

    const-string v0, "gid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "page_id"

    const-string v0, "2"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v0, "token"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private dd()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private ed(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->u:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->u:Landroid/view/View;

    const v2, 0x7f0811f8

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr p1, v2

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->w:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->w:Landroid/view/animation/TranslateAnimation;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->w:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->w:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->w:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private hd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Kc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Vc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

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
    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    const/16 v4, 0x8

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-nez v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const v4, 0x7f11079c

    if-lt v0, v3, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestDay:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v4, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/bytedance/adsdk/ugeno/component/text/a;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestDay:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v4, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private id(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestHistory:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f11079b

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->y:Ljava/util/Set;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->y:Ljava/util/Set;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private kd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Kc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v4, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestHistoryScore:Z

    if-eqz v4, :cond_2

    const v4, 0x7f080bc0

    goto :goto_2

    :cond_2
    const v4, 0x7f080bc1

    :goto_2
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v4, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestHistoryScore:Z

    if-eqz v4, :cond_3

    const v4, 0x7f11079d

    goto :goto_3

    :cond_3
    const v4, 0x7f11079f

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v4, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$f;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$f;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    const-string v5, "single_game_result_new_record.svga"

    invoke-static {v1, v5, v4}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->v:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v4, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->score:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f11079b

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestHistory:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->v:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_7

    :cond_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_7
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private pd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Nc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Kc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->v:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    :try_start_0
    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, p1, v3}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "SingleGameResultWindow"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private qd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Oc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;Ljava/lang/String;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setRankData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method static synthetic uc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->bd()V

    return-void
.end method

.method static synthetic wc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;Ljava/lang/String;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->cd(Ljava/lang/String;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    return-void
.end method


# virtual methods
.method public gd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->x:Ljava/util/Set;

    const v1, 0x7f092636

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->z:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->pd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->kd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->hd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->id(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->dd()V

    return-void
.end method

.method public od(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->ranks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Vc(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "SingleGameResultWindow"

    const-string v2, "show rank ui"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->m:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->setRankData(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->w:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method
