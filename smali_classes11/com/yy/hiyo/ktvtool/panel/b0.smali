.class public Lcom/yy/hiyo/ktvtool/panel/b0;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/d;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
        "Lcom/yy/hiyo/ktvtool/panel/d;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private C:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

.field private D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

.field private E:J

.field private F:J

.field private G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

.field private H:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

.field private I:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

.field private J:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

.field private K:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

.field private L:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

.field private M:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

.field private final N:Lcom/yy/base/event/kvo/helper/a;

.field private a:Lcom/opensource/svgaplayer/SVGAImageView;

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Lcom/opensource/svgaplayer/SVGAImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/ImageView;

.field private m:Ljava/lang/String;

.field private n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

.field private o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

.field private p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

.field private q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

.field private r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

.field private s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

.field private t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

.field private u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

.field private v:Lcom/yy/hiyo/ktvtool/panel/j;

.field private w:J

.field private x:J

.field private y:Lcom/yy/hiyo/ktvtool/panel/utils/b;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$e;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$f;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->H:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$g;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->I:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$h;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->J:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$i;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->K:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$j;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->L:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->M:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c09a1

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09242f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f092430

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f09241c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f091b43

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f090689

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    const p1, 0x7f09204d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->g:Landroid/view/View;

    const p1, 0x7f092b09

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->h:Landroid/widget/TextView;

    const p1, 0x7f09117d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->i:Landroid/widget/ImageView;

    const p1, 0x7f091177

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->j:Landroid/view/View;

    const p1, 0x7f090fcd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->k:Landroid/view/View;

    const p1, 0x7f0911b0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->l:Landroid/widget/ImageView;

    const p1, 0x7f092cb4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    const p1, 0x7f09018a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    const p1, 0x7f091d20

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->M:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->setOperator(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->h:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/utils/b;

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/panel/utils/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->y:Lcom/yy/hiyo/ktvtool/panel/utils/b;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->k:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setOnPopularityListener(Lcom/yy/hiyo/ktvtool/panel/view/z;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->wd()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->vd()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->xd()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->rd()V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/b0;->sd(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/ktvtool/panel/b0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Qd(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->yd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private synthetic Bd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setGiftInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Pd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private static synthetic Cd(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->f(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->g(Z)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->h(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->i(Z)V

    return-void
.end method

.method private static synthetic Dd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->h(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->i(Z)V

    return-void
.end method

.method static synthetic Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    return-object p0
.end method

.method static synthetic Fc(Lcom/yy/hiyo/ktvtool/panel/b0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->A:I

    return p0
.end method

.method private static synthetic Fd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->h(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->i(Z)V

    return-void
.end method

.method private Fe(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->y:Lcom/yy/hiyo/ktvtool/panel/utils/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/panel/utils/b;->b(Lcom/opensource/svgaplayer/SVGAImageView;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic Gd(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->h(Z)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->i(Z)V

    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/ktvtool/panel/b0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->B:Z

    return p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/ktvtool/panel/b0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->B:Z

    return p1
.end method

.method static synthetic Kc(Lcom/yy/hiyo/ktvtool/panel/b0;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->A:I

    return p1
.end method

.method private static synthetic Kd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->f(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->g(Z)V

    return-void
.end method

.method private static synthetic Ld(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->f(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->g(Z)V

    return-void
.end method

.method static synthetic Mc(Lcom/yy/hiyo/ktvtool/panel/b0;Landroid/graphics/Point;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Xd(Landroid/graphics/Point;)Z

    move-result p0

    return p0
.end method

.method private static synthetic Md(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->f(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->h(Z)V

    return-void
.end method

.method static synthetic Nc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    return-object p0
.end method

.method static synthetic Oc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    return-object p0
.end method

.method private static synthetic Od(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->f(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->g(Z)V

    return-void
.end method

.method private static synthetic Pd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->f(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->g(Z)V

    return-void
.end method

.method private synthetic Qd(Ljava/lang/Boolean;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const/4 v0, 0x0

    const-string v1, "KTVPanelView"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "startCountDown bindData mFreeGuideGiftItemInfo"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "startCountDown bindData mGiftItemInfo"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->C:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->hd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method static synthetic Sc(Lcom/yy/hiyo/ktvtool/panel/b0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->oe()V

    return-void
.end method

.method static synthetic Tc(Lcom/yy/hiyo/ktvtool/panel/b0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fe(Z)V

    return-void
.end method

.method static synthetic Uc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic Vc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    return-object p0
.end method

.method private Vd(Lcom/yy/hiyo/ktvtool/panel/view/a;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/a;->q4(Z)V

    :cond_0
    return-void
.end method

.method private Xd(Landroid/graphics/Point;)Z
    .locals 4

    iget v0, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3ed9999a    # 0.425f

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    float-to-int v2, v2

    sub-int/2addr p1, v2

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetStageBgPoint topMargin:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTKTVRoomService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic Yc(Lcom/yy/hiyo/ktvtool/panel/b0;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->x:J

    return-wide v0
.end method

.method private Zd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    return-object p0
.end method

.method static synthetic bd(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    return-object p0
.end method

.method static synthetic cd(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    return-object p0
.end method

.method private ce()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic dd(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    return-object p0
.end method

.method private de(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ue(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method static synthetic ed(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    return-object p0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private gd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getCurrentPanel()Lcom/yy/hiyo/ktvtool/panel/view/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Zd()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ce()V

    :goto_1
    return-void
.end method

.method public static synthetic hc(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->zd(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private hd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "kvo_package_gift_info"

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/gift/b;->dz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "kvo_package_gift_count"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    :goto_0
    return-void
.end method

.method private id()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "skip song on get ready panel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ktv_skip_and_SING_CLICK"

    invoke-static {v0}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->o6()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1&2"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2"

    goto :goto_0

    :cond_2
    const-string v0, "1"

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->o(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ld(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private kd(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lcom/yy/hiyo/ktvtool/panel/view/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/view/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/a;->t7()V

    :cond_0
    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Kd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Dd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private od(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->oe()V

    :cond_2
    :goto_1
    return-void
.end method

.method private oe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->U0()Lcom/yy/hiyo/ktvtool/base/bean/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->X3(Lcom/yy/hiyo/ktvtool/base/bean/e;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic pc(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Cd(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private pe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->z:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->R1(Z)V

    return-void
.end method

.method public static synthetic qc(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Gd(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private rd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->K:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->setOpeartionCallback(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private re(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ue(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->w3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private sd(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setCurrentCid(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->I:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setOnEndingPanelListner(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;)V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Od(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private vd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->setOnGetReadyPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;)V

    :cond_0
    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Md(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method private wd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->H:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->setOnLoadinganelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/ktvtool/panel/b0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Bd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method private xd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->J:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->setMSingSongListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;)V

    :cond_0
    return-void
.end method

.method private xe(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->getCallback()Lcom/opensource/svgaplayer/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/b0$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$c;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/b0$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/b0$d;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    invoke-static {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static synthetic yd(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->h(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->i(Z)V

    return-void
.end method

.method private static synthetic zd(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->h(Z)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/base/bean/b;->i(Z)V

    return-void
.end method


# virtual methods
.method public Ae(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->C:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTVPanelView"

    const-string v1, "updateGiftInfo return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->hd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method public Be(II)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->w:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "FTKTVPlayer"

    const-string v4, "current time: %s,totalDuration: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->w:J

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->D3(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m0(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public De(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePanelResource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTKTVRoomService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ee(Lcom/yy/hiyo/ktvtool/base/bean/e;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->X3(Lcom/yy/hiyo/ktvtool/base/bean/e;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopStageConf;->magic_resources:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopStageConf;->magic_resources_low:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    if-ne v2, v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopStageConf;->magic_resources_low:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopStageConf;->magic_resources_low:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopStageConf;->magic_resources:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->xe(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public Sd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->v3(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->c0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Ud()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->c4()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->L3()V

    :cond_1
    return-void
.end method

.method public Wd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ae(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method public be(IZ)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->setSelectSongPolicy(Z)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->destroy()V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->C:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->F:J

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->destroy()V

    :cond_3
    return-void
.end method

.method public ee(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTKTVPlayer"

    const-string v1, "show ending panel isSinger=%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setKTVRoomSongInfo(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/r;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ue(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->n(ZZ)V

    :cond_0
    return-void
.end method

.method public fe(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPlayer"

    const-string v3, "show get ready panel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ue(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {v1, p1, p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->W3(ZZ)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getComposer()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongWriter()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->I0()Z

    move-result v8

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v9

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->x:J

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->x()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance p3, Lcom/yy/hiyo/ktvtool/panel/x;

    invoke-direct {p3, p2}, Lcom/yy/hiyo/ktvtool/panel/x;-><init>(Z)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->oe()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->Y3(Z)V

    return-void
.end method

.method public ge(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->V3(JJ)V

    :cond_0
    return-void
.end method

.method public getCurrentPanel()Lcom/yy/hiyo/ktvtool/panel/view/a;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/ktvtool/panel/view/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/ktvtool/panel/view/a;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/view/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKtvLiveView()Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    return-object v0
.end method

.method public getKtvPanelView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getKtvPlayView()Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    return-object v0
.end method

.method public getScrollViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    return-object v0
.end method

.method public getSingerVideoPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    return-object v0
.end method

.method public getSongLibView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->i:Landroid/widget/ImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public he(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "show loading panel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ue(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->setCloseVisible(Z)V

    :cond_0
    return-void
.end method

.method public i5(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->y:Lcom/yy/hiyo/ktvtool/panel/utils/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/utils/b;->c(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V

    return-void
.end method

.method public ie(ZZ)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "show no song panel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->ue(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->T3(ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/o;

    invoke-direct {p2}, Lcom/yy/hiyo/ktvtool/panel/o;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->E()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->Y3(Z)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09204d

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->i7()V

    const-string p1, "4"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09117d

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A7()V

    const-string p1, "2"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f091177

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->id()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0911b0

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->S0()Lcom/yy/hiyo/ktvtool/base/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/l;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->P1(Z)V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->t:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->u3()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090fcd

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->r0()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->pe()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCloseKTVPolicyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "closeKTVPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;
        thread = 0x1
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTKTVRoomService"

    const-string v4, "onCloseKTVPolicyChanged oldValue: %s , newValue: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->setCloseVisible(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->setCloseVisible(Z)V

    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->N:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onGiftCountChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_package_gift_count"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        thread = 0x1
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "KTVPanelView"

    const-string v3, "onGiftCountChanged oldValue: %s , newValue: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setGiftInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-wide v3, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->F:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onGiftCountChanged req getGiftInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->F:J

    return-void
.end method

.method public onGiftInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_package_gift_info"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "KTVPanelView"

    const-string v4, "onGiftInfoChanged newValue: %s, getGiftItemInfo null %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    iget-wide v4, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v4

    if-ne v0, v4, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "startCountDown getGiftInfo %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->we(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;J)V

    :cond_1
    return-void
.end method

.method public onKTVRoomSongListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mKTVRoomSongInfoList"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVRoomService"

    const-string v2, "onKTVRoomSongListChanged"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onPauseSongPolicyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "pauseSongPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;
        thread = 0x1
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTKTVRoomService"

    const-string v4, "onPauseSongPolicyChanged oldValue: %s , newValue: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->z:Z

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Wd(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method public onSkipSongPolicyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "cutSongPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;
        thread = 0x1
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTKTVRoomService"

    const-string v4, "onSkipSongPolicyChanged oldValue: %s , newValue: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/y;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/panel/y;-><init>()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/z;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/ktvtool/panel/z;-><init>(Z)V

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    :cond_2
    return-void
.end method

.method public pd()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->t3()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->Y()Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public q4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Vd(Lcom/yy/hiyo/ktvtool/panel/view/a;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Vd(Lcom/yy/hiyo/ktvtool/panel/view/a;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Vd(Lcom/yy/hiyo/ktvtool/panel/view/a;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Vd(Lcom/yy/hiyo/ktvtool/panel/view/a;Z)V

    return-void
.end method

.method public qd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->i1(Z)V

    :cond_0
    return-void
.end method

.method public se(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "show singing panel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/b0;->re(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/a0;

    invoke-direct {p2}, Lcom/yy/hiyo/ktvtool/panel/a0;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/p;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/ktvtool/panel/p;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/b0;->de(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :goto_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fe(Z)V

    :cond_2
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/ktvtool/panel/c;)V
    .locals 1

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/j;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->setPanelPresenter(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->s:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->L:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->setSingerVideoCallback(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->setPresenter(Lcom/yy/hiyo/ktvtool/panel/c;)V

    return-void
.end method

.method public ue(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz v0, :cond_1

    if-eq p1, v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/s;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/panel/s;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->mc(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->od(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->q:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->kd(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/t;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/panel/t;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->O3(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->od(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->kd(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/u;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/panel/u;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->g0(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->od(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->p:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->kd(Landroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v3, Lcom/yy/hiyo/ktvtool/panel/v;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/panel/v;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->z3(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->od(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->o:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->kd(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->j1()V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fe(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eq p1, v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    if-ne p1, v0, :cond_a

    :cond_9
    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->m:Ljava/lang/String;

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/w;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/panel/w;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->M3(ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->p1()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setShareAndSaveShow(Z)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->od(Landroid/view/View;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->v(ZZZ)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->kd(Landroid/view/View;)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasHeadset()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_5

    :cond_e
    const/4 p1, 0x0

    :goto_5
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->setHasHeadset(Z)V

    sget-object p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->F:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasHeadset()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;->a(Z)V

    :cond_10
    :goto_6
    return-void
.end method

.method public we(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;J)V
    .locals 2

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->D:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTVPanelView"

    const-string v1, "startCountDown return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p2, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->E:J

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->u:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/q;-><init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->i4(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;JLcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method public ze(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->j:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->c()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->k:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->L0()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->g:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->l:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/bean/l;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->l:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/bean/l;->d()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f081bb9

    goto :goto_8

    :cond_9
    const v4, 0x7f081bb8

    :goto_8
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->l:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/bean/l;->c()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->a()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->c()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->d()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    const/16 v4, 0x8

    :goto_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->d()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->o3()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->v:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_b

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->j:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_e
    :goto_b
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->j:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->k:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_c
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    if-eqz v1, :cond_10

    if-eqz p1, :cond_12

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_d

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_12
    :goto_d
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->gd()V

    return-void
.end method
