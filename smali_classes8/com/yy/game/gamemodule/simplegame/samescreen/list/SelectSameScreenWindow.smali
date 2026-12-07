.class public Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;
    }
.end annotation


# static fields
.field private static final o:F


# instance fields
.field private a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

.field private b:Landroidx/viewpager/widget/ViewPager;

.field private c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private d:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

.field private h:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

.field private i:Landroidx/cardview/widget/CardView;

.field private j:I

.field private k:Landroid/view/View;

.field private l:Landroid/graphics/Rect;

.field private m:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;

.field private n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->o:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 1

    const-string v0, "SelectSameScreen"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->l:Landroid/graphics/Rect;

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->n:Ljava/lang/Runnable;

    check-cast p2, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Oc()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Yc()V

    return-void
.end method

.method static synthetic Cc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->l:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic Fc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    return-object p0
.end method

.method static synthetic Ic(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Vc(I)V

    return-void
.end method

.method static synthetic Jc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->g:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    return-object p0
.end method

.method static synthetic Kc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->h:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    return-object p0
.end method

.method static synthetic Mc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Nc()Z

    move-result p0

    return p0
.end method

.method private Nc()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->n:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return v1
.end method

.method private Oc()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0c0243

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->f:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->f:Landroid/view/View;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09212a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->f:Landroid/view/View;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f092131

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f09212e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->g:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    const v0, 0x7f09212d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->h:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    const v0, 0x7f090964

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/b;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->m:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->f:Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$b;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$c;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->k:Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$d;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->d:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$f;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$f;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    return-void
.end method

.method private Sc(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->l:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->m:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->d(FF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->m:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->a(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->m:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->b(FF)V

    goto :goto_0
.end method

.method private Tc()V
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->d:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Vc(I)V

    return-void
.end method

.method private Uc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private Vc(I)V
    .locals 3

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->RO(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->g:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->name:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->bannerImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->h:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->bannerImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->i:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->gameBackGroundImgUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Uc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->ad()V

    :goto_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Yc()V

    return-void
.end method

.method private Yc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->d:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    iget v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->d(I)Landroidx/cardview/widget/CardView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    sget v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->o:F

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$h;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$h;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private ad()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f08054c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method static synthetic uc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Sc(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic xc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->ad()V

    return-void
.end method


# virtual methods
.method public bd(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Tc()V

    :cond_1
    return-void
.end method

.method public cd(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->d:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->e(IF)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttachedToWindow()V

    const-string v0, "SAME_SCREEN_GUIDE_SHOW_COUNT"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024421"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Nc()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_1
    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Tc()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->b:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Vc(I)V

    :cond_0
    return-void
.end method
