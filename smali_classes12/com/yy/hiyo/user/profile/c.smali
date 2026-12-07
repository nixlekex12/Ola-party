.class public Lcom/yy/hiyo/user/profile/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Landroid/animation/ObjectAnimator;

.field private e:Landroidx/viewpager/widget/ViewPager;

.field private f:I

.field g:I

.field private h:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/viewpager/widget/ViewPager;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/user/profile/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/c$c;-><init>(Lcom/yy/hiyo/user/profile/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/c;->h:Landroid/animation/Animator$AnimatorListener;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/c;->e:Landroidx/viewpager/widget/ViewPager;

    iput p3, p0, Lcom/yy/hiyo/user/profile/c;->f:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/c;->h(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/user/profile/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/c;->j()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/c;->d:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/user/profile/c;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c;->d:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/user/profile/c;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/user/profile/c;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/c;->e:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/c;->h:Landroid/animation/Animator$AnimatorListener;

    return-object p0
.end method

.method private h(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0b19

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/user/profile/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/c$a;-><init>(Lcom/yy/hiyo/user/profile/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    const v0, 0x7f0922c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    const v0, 0x7f0922c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111115

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/c;->d:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->e:Landroidx/viewpager/widget/ViewPager;

    iget v3, p0, Lcom/yy/hiyo/user/profile/c;->f:I

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->e:Landroidx/viewpager/widget/ViewPager;

    iget v3, p0, Lcom/yy/hiyo/user/profile/c;->f:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/c;->d:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GuideScrollPhotoAnimator"

    const-string v2, "show scroll photoes animator"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/user/profile/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/c$b;-><init>(Lcom/yy/hiyo/user/profile/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
