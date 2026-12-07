.class public Lcom/yy/game/module/streakwin/ui/StreakWinWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:Lcom/yy/game/module/streakwin/e;

.field b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

.field c:Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

.field d:Lcom/yy/game/module/streakwin/ui/GameMasterView;

.field f:Landroid/view/View;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/ImageView;

.field j:Landroid/widget/ImageView;

.field k:Lcom/yy/game/module/streakwin/a;

.field l:Ljava/lang/Runnable;

.field m:I

.field n:Ljava/lang/String;

.field private o:Landroid/view/animation/Animation;

.field private p:Z

.field private q:Z

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/a;)V
    .locals 1
    .param p2    # Lcom/yy/game/module/streakwin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "StreakWin"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->m:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->a:Lcom/yy/game/module/streakwin/e;

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->wc()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    return-void
.end method

.method private Ac(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private Ec()V
    .locals 8

    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v7, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x1f40

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->j:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->g:Landroid/widget/TextView;

    const v1, 0x7f1111d6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private Ic()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->o:Landroid/view/animation/Animation;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->j:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private Jc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->g:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1111d5

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private getGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/module/streakwin/a;->cD()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    invoke-interface {v0}, Lcom/yy/game/module/streakwin/a;->cD()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method static synthetic uc(Lcom/yy/game/module/streakwin/ui/StreakWinWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Jc()V

    return-void
.end method

.method private wc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0246

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f09150e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f09114e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f09114f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f092252

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f092253

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->c:Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f090698

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->f:Landroid/view/View;

    const v1, 0x7f090b34

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/streakwin/ui/GameMasterView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->d:Lcom/yy/game/module/streakwin/ui/GameMasterView;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->xc()V

    return-void
.end method

.method private xc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->a:Lcom/yy/game/module/streakwin/e;

    invoke-virtual {v0}, Lcom/yy/game/module/streakwin/e;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0703b2

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const v5, 0x7f092278

    const v1, 0x7f080e62

    goto :goto_1

    :cond_2
    const v5, 0x7f092275

    const v1, 0x7f080e5d

    goto :goto_1

    :cond_3
    const v5, 0x7f092272

    const v1, 0x7f080e50

    goto :goto_1

    :cond_4
    const v5, 0x7f092273

    const v1, 0x7f080e56

    goto :goto_1

    :cond_5
    const v5, 0x7f092279

    const v1, 0x7f080e64

    goto :goto_1

    :cond_6
    const v5, 0x7f092274

    const v1, 0x7f080e59

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public Bc(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    iput p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->r:I

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->d:Lcom/yy/game/module/streakwin/ui/GameMasterView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->c:Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->d:Lcom/yy/game/module/streakwin/ui/GameMasterView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/GameMasterView;->u3(I)V

    return-void
.end method

.method public Cc(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->p:Z

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->updateThreeWin(ILjava/util/List;)V

    iget-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->c:Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

    invoke-virtual {p2, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShowView;->r(I)V

    return-void
.end method

.method public Kc(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->updateUIMyselfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->c:Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShowView;->updateUIMyselfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Mc(Likxd/gameresult/PKWinStreakPush;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->p:Z

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->updateUIWinStreak(Likxd/gameresult/PKWinStreakPush;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->c:Lcom/yy/game/module/streakwin/ui/StreakWinShowView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShowView;->updateUIWinStreak(Likxd/gameresult/PKWinStreakPush;)V

    return-void
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$a;-><init>(Lcom/yy/game/module/streakwin/ui/StreakWinWindow;)V

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    :cond_0
    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->m:I

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Jc()V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ec()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$b;-><init>(Lcom/yy/game/module/streakwin/ui/StreakWinWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Fc()V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    invoke-interface {v0}, Lcom/yy/game/module/streakwin/a;->a2()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->p:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f092272

    if-ne p1, v2, :cond_3

    const-string p1, "1"

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ac(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    const/4 v1, 0x5

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    iget v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->r:I

    invoke-interface {p1, v0, v1}, Lcom/yy/game/module/streakwin/a;->c6(II)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    iget-boolean v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->p:Z

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/game/module/streakwin/a;->uv(IZI)V

    goto/16 :goto_2

    :cond_3
    const v2, 0x7f092275

    if-ne p1, v2, :cond_4

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    const/4 v1, 0x6

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_4
    const v2, 0x7f092273

    if-ne p1, v2, :cond_6

    const-string p1, "4"

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ac(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    iget v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->r:I

    invoke-interface {p1, v0, v3}, Lcom/yy/game/module/streakwin/a;->c6(II)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    iget-boolean v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->p:Z

    invoke-interface {p1, v0, v1, v3}, Lcom/yy/game/module/streakwin/a;->uv(IZI)V

    goto :goto_2

    :cond_6
    const v2, 0x7f092279

    if-ne p1, v2, :cond_7

    const-string p1, "3"

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ac(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_7
    const v2, 0x7f092274

    if-ne p1, v2, :cond_8

    const-string p1, "2"

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ac(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_8
    const v1, 0x7f092278

    if-ne p1, v1, :cond_9

    const-string p1, "6"

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ac(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    const/16 v1, 0x9

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_9
    const v0, 0x7f090698

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    invoke-interface {p1}, Lcom/yy/game/module/streakwin/a;->ix()V

    goto :goto_2

    :cond_a
    const v0, 0x7f09114e

    if-ne p1, v0, :cond_c

    const-string p1, "8"

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ac(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ic()V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->a:Lcom/yy/game/module/streakwin/e;

    iget-boolean v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->q:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->d:Lcom/yy/game/module/streakwin/ui/GameMasterView;

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    :goto_1
    new-instance v1, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$c;-><init>(Lcom/yy/game/module/streakwin/ui/StreakWinWindow;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/game/module/streakwin/e;->j(Landroid/view/View;Lcom/yy/game/module/streakwin/e$h;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Ic()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
