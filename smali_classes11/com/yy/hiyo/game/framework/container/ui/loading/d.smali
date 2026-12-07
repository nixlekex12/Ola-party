.class public Lcom/yy/hiyo/game/framework/container/ui/loading/d;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/loading/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;
    }
.end annotation


# instance fields
.field a:Lcom/opensource/svgaplayer/SVGAImageView;

.field b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field f:Lcom/yy/weight/image/RoundConerImageView;

.field g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field j:Landroid/widget/ProgressBar;

.field k:Lcom/yy/base/imageloader/view/RecycleImageView;

.field l:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

.field m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

.field private n:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

.field private o:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

.field private p:I

.field protected q:I

.field private final r:Ljava/lang/Runnable;

.field private s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->p:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q:I

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ui/loading/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/a;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->r:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ui/loading/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/b;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->s:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->Z(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->d0()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->c0()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/game/framework/container/ui/loading/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->b0(Landroid/view/View;)V

    return-void
.end method

.method private V()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->o0(I)V

    return-void
.end method

.method private W(Z)Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_LOADING_NATIVE_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/n4;->a(Z)Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->m0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->p:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->e(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;->c()V

    :cond_0
    return-void
.end method

.method private synthetic c0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->V()V

    iget v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m0()V

    return-void
.end method

.method private synthetic d0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->j0(Z)V

    return-void
.end method

.method private g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/o4;->c:Lcom/yy/appbase/unifyconfig/config/o4$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/o4$a;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;->getBannerId()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;->getBannerId()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->p:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/container/ui/loading/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$b;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->h(Lcom/yy/hiyo/game/framework/callback/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->j(Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private getLoadingSvgaResource()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/framework/f;->d:Lcom/yy/hiyo/dyres/inner/d;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public Y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->l:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;->c()V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public Z(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameLoadingPage"

    const-string v3, "initView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f0c0216

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0923e8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v1, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "loading game progress bar start"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f090b32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0929d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v0, 0x7f090af4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->f:Lcom/yy/weight/image/RoundConerImageView;

    const v0, 0x7f090afe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09124d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f092796

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091243

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090b05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->j:Landroid/widget/ProgressBar;

    const v0, 0x7f090cde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09258f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->l:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/game/framework/container/ui/loading/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/c;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->p0(Landroid/view/View;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public b3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f0()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->getLoadingSvgaResource()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/game/framework/container/ui/loading/d$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$a;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public getGameLoadingBackground()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method h0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->l:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->l:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;->b()V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method

.method public j0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public k0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    const/4 v1, 0x0

    const-string v2, "GameLoadingPage"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;->e()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->W(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/yy/appbase/abtest/newab/d;->m0:Lcom/yy/appbase/abtest/ABConfig;

    aput-object v4, v0, v1

    const-string v4, "updateLoading, show progress, %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m0()V

    :cond_1
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/yy/appbase/abtest/newab/d;->m0:Lcom/yy/appbase/abtest/ABConfig;

    aput-object v4, v0, v1

    const-string v1, "updateLoading %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->o:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-virtual {v0, p1, v3}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->g0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected m0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->r:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->f0()V

    return-void
.end method

.method public o0(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110787

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->X()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->r:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->i0()V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public p0(Landroid/view/View;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    return-void
.end method

.method public q0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Lcom/yy/hiyo/game/framework/f;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->f:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m0()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->h0(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->s:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public setCallBack(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m:Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;

    return-void
.end method
