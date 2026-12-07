.class public Lcom/yy/game/module/matchgame/ui/a;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/match/c;


# instance fields
.field private A:Z

.field public B:Lcom/yy/weight/bubble/g;

.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field protected E:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private I:Landroid/view/ViewStub;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/yy/weight/image/RoundImageView;

.field private M:Landroid/widget/TextView;

.field private N:Ljava/lang/Runnable;

.field public a:Lcom/yy/hiyo/game/framework/match/d;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field private f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field protected g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ProgressBar;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/ProgressBar;

.field public n:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field private q:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

.field private r:Landroid/view/View;

.field public s:Lcom/yy/weight/bubble/BubbleTextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/opensource/svgaplayer/SVGAImageView;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yy/weight/image/RoundImageView;

.field private y:Landroid/widget/LinearLayout;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$h;

    invoke-direct {v0, p0}, Lcom/yy/game/module/matchgame/ui/a$h;-><init>(Lcom/yy/game/module/matchgame/ui/a;)V

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->N:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    iput-boolean p3, p0, Lcom/yy/game/module/matchgame/ui/a;->A:Z

    invoke-virtual {p0, p1}, Lcom/yy/game/module/matchgame/ui/a;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private Ac(Landroid/view/View;F)V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, p2, v3

    const/4 v4, 0x0

    aput v3, v1, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, p2, v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    const/4 v6, 0x1

    aput v3, v1, v6

    const-string v3, "translationY"

    invoke-static {p1, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v7, v0, [F

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    int-to-float v8, v8

    sub-float v8, p2, v8

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v8, v5

    aput v8, v7, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p2, v2

    aput v2, v7, v6

    invoke-static {p1, v3, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v7, 0x1f4

    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v4

    aput-object p1, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$d;

    invoke-direct {v0, p0, p2}, Lcom/yy/game/module/matchgame/ui/a$d;-><init>(Lcom/yy/game/module/matchgame/ui/a;F)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private Cc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/game/a;->N:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/module/matchgame/ui/a$a;

    invoke-direct {v3, p0}, Lcom/yy/game/module/matchgame/ui/a$a;-><init>(Lcom/yy/game/module/matchgame/ui/a;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method private Nc(Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p3, :cond_2

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-le p3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-ne p3, v0, :cond_3

    new-instance p3, Lcom/yy/game/module/matchgame/ui/a$b;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/game/module/matchgame/ui/a$b;-><init>(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private Oc(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/widget/TextView;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {p3, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {p1, v0}, Lcom/yy/appbase/extensions/f;->m(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez p3, :cond_1

    const p3, 0x7f080e0d

    goto :goto_0

    :cond_1
    const p3, 0x7f080e0c

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/game/module/matchgame/ui/a;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/matchgame/ui/a;->Ac(Landroid/view/View;F)V

    return-void
.end method

.method static synthetic hc(Lcom/yy/game/module/matchgame/ui/a;Lcom/yy/weight/image/RoundImageView;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->L:Lcom/yy/weight/image/RoundImageView;

    return-object p1
.end method

.method static synthetic jc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->M:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic lc(Lcom/yy/game/module/matchgame/ui/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/a;->J:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->J:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic pc(Lcom/yy/game/module/matchgame/ui/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/a;->K:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->K:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic uc(Lcom/yy/game/module/matchgame/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/a;->D:Landroid/view/View;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/game/module/matchgame/ui/a;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/a;->y:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/a;->Nc(Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V

    return-void
.end method


# virtual methods
.method public A8(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->k:Landroid/widget/ProgressBar;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/game/module/matchgame/ui/a;->Nc(Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110784

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Bb(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->m:Landroid/widget/ProgressBar;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/game/module/matchgame/ui/a;->Nc(Landroid/widget/TextView;Landroid/widget/ProgressBar;I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f110783

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/module/matchgame/ui/a$f;

    invoke-direct {v1, p0}, Lcom/yy/game/module/matchgame/ui/a$f;-><init>(Lcom/yy/game/module/matchgame/ui/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->I:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/module/matchgame/ui/a$g;

    invoke-direct {v1, p0}, Lcom/yy/game/module/matchgame/ui/a$g;-><init>(Lcom/yy/game/module/matchgame/ui/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_0
    return-void
.end method

.method public C9(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->H:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->H:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public Ec(Landroid/view/View;)V
    .locals 13

    iget-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->A:Z

    const-wide/16 v1, 0x118

    const-wide/16 v3, 0x50

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "translationX"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    new-array v0, v10, [F

    aput v6, v0, v9

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    aput v11, v0, v8

    invoke-static {p1, v7, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v11, v10, [F

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    aput v12, v11, v9

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    aput v6, v11, v8

    invoke-static {p1, v7, v11}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-static {v6, p0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v10, [Landroid/animation/Animator;

    aput-object v0, v1, v9

    aput-object p1, v1, v8

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-array v0, v10, [F

    aput v6, v0, v9

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    aput v12, v0, v8

    invoke-static {p1, v7, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v12, v10, [F

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    int-to-float v11, v11

    aput v11, v12, v9

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    aput v6, v12, v8

    invoke-static {p1, v7, v12}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-static {v6, p0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v10, [Landroid/animation/Animator;

    aput-object v0, v1, v9

    aput-object p1, v1, v8

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method

.method public Fc(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x168

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/matchgame/ui/a$e;-><init>(Lcom/yy/game/module/matchgame/ui/a;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->N:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public J9(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->C:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f0928e7

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->D:Landroid/view/View;

    const p2, 0x7f0601a6

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object p2, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$i;

    invoke-direct {v0, p0}, Lcom/yy/game/module/matchgame/ui/a$i;-><init>(Lcom/yy/game/module/matchgame/ui/a;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    iget-object p2, p0, Lcom/yy/game/module/matchgame/ui/a;->y:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object p2, Lcom/yy/game/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$j;

    invoke-direct {v0, p0}, Lcom/yy/game/module/matchgame/ui/a$j;-><init>(Lcom/yy/game/module/matchgame/ui/a;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->r:Landroid/view/View;

    const v0, 0x7f0809ff

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->F:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->G:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Jc(Landroid/view/View;)V
    .locals 13

    iget-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->A:Z

    const-wide/16 v1, 0x118

    const-wide/16 v3, 0x50

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "translationX"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    new-array v0, v10, [F

    aput v6, v0, v9

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    int-to-float v11, v11

    aput v11, v0, v8

    invoke-static {p1, v7, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v11, v10, [F

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    aput v12, v11, v9

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    aput v6, v11, v8

    invoke-static {p1, v7, v11}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-static {v6, p0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v10, [Landroid/animation/Animator;

    aput-object v0, v1, v9

    aput-object p1, v1, v8

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-array v0, v10, [F

    aput v6, v0, v9

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    aput v12, v0, v8

    invoke-static {p1, v7, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v12, v10, [F

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    aput v11, v12, v9

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    aput v6, v12, v8

    invoke-static {p1, v7, v12}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-static {v6, p0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v10, [Landroid/animation/Animator;

    aput-object v0, v1, v9

    aput-object p1, v1, v8

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method

.method public Kc(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {p1, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v2, [F

    fill-array-data v5, :array_2

    const-string v6, "scaleX"

    invoke-static {p1, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v6, v2, [F

    aput v1, v6, v0

    const/high16 v7, 0x43160000    # 150.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v1, v8

    const/4 v9, 0x1

    aput v8, v6, v9

    const-string v8, "translationY"

    invoke-static {p1, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v10, v2, [F

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v1, v11

    aput v11, v10, v0

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v1, v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v11, v13

    aput v11, v10, v9

    invoke-static {p1, v8, v10}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v11, v2, [F

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v1, v13

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v13, v12

    aput v13, v11, v0

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v1, v7

    aput v7, v11, v9

    invoke-static {p1, v8, v11}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v7

    const-string v8, ""

    invoke-static {v7, p0, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v11, 0x1f4

    invoke-virtual {p1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x3

    new-array v11, v8, [Landroid/animation/Animator;

    aput-object v3, v11, v0

    aput-object v5, v11, v9

    aput-object v4, v11, v2

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v3, v8, [Landroid/animation/Animator;

    aput-object v6, v3, v0

    aput-object v10, v3, v9

    aput-object p1, v3, v2

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$c;

    invoke-direct {v0, p0, v1}, Lcom/yy/game/module/matchgame/ui/a$c;-><init>(Lcom/yy/game/module/matchgame/ui/a;F)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Mc(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/framework/match/d;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic R0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->c(Lcom/yy/hiyo/game/framework/match/c;I)V

    return-void
.end method

.method public T3()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->mb()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->YF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/a;->Ec(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/a;->Jc(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/a;->Fc(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/module/matchgame/ui/a;->Oc(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/widget/TextView;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V

    return-void
.end method

.method public Y1()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->Ic()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method public createView(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f09200b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f090dd1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->getBgRes()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f091953

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f091af9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090dfb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090863

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v2, 0x7f090861

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->k:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->m:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->j:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->l:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f0903c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092963

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->n7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->h:Landroid/widget/TextView;

    const v1, 0x7f06006d

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v2, 0x7f0929f6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0218

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f09295e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    const v2, 0x7f0602b3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v0, Lcom/yy/weight/bubble/g;

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-direct {v0, p1, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    invoke-virtual {v0, v3}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1, v3}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f090e0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v0, 0x7f091dc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->q:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v0, 0x7f091279

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->r:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f0923ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f090a5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->v:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f0929f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->w:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f0914b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->C:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f0914d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->y:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v0, 0x7f09101d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->F:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->G:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f090fc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->H:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->w:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->w:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->r:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->F:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->G:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    :cond_5
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f09127d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->I:Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->Bc()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_7
    iget-boolean p1, p0, Lcom/yy/game/module/matchgame/ui/a;->A:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/match/d;->Bq()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->v:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/a;->Cc()V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    const-string v0, "onMyHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected getBgRes()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/f;->c:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->n7()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0c20

    return v0

    :cond_0
    const v0, 0x7f0c0c1f

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/match/b;->d(Lcom/yy/hiyo/game/framework/match/c;)Z

    move-result v0

    return v0
.end method

.method public m2(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/module/matchgame/ui/a;->Oc(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/widget/TextView;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V

    return-void
.end method

.method public m8(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/CharSequence;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->I:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->L:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->L:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->M:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->K:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f110034

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "s)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/matchgame/ui/a;->K:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public mb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->q:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->r:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/framework/match/d;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p7(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    const v0, 0x7f1110b5

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getPlayerCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    const v1, 0x7f1111f1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getPlayerCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    const v0, 0x7f1110b6

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public q9()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->z:Z

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public qb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->i:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->q:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setMatchAnimEndListener(Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->a(Lcom/yy/hiyo/game/framework/match/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    const v0, 0x7f1111f2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/game/module/matchgame/ui/a;->A:Z

    if-nez p1, :cond_2

    const-string p1, "#999999"

    const-string v0, "#ffffff"

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "#ff4a6d"

    const-string v0, "#fff45c"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->N:Ljava/lang/Runnable;

    const-wide/16 v0, 0x168

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public u7()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->I:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic y0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->b(Lcom/yy/hiyo/game/framework/match/c;I)V

    return-void
.end method
