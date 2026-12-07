.class public final Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/calculator/callback/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/calculator/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/plugintools/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->p:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/calculator/callback/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/calculator/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->d:Lcom/yy/hiyo/plugintools/calculator/callback/a;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const v0, 0x7f111459

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const v1, 0x7f11163c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p2, v3

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->f:[Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->g:[Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$giftCalculatorItemView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$giftCalculatorItemView$2;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$floatGameItemView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$floatGameItemView$2;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->i:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$mPanel$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->k:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, v3}, Lcom/yy/hiyo/plugintools/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/g;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    new-instance p1, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$tabsAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$tabsAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->m:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getTabsAdapter()Lcom/yy/hiyo/plugintools/calculator/ui/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v2}, Lcom/yy/weight/viewpager/ViewPagerFixed;->f(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p2, 0x180

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/a;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getFloatGameItemView()Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;

    return-object v0
.end method

.method private final getGiftCalculatorItemView()Lcom/yy/hiyo/plugintools/calculator/ui/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/calculator/ui/f;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method private final getTabsAdapter()Lcom/yy/hiyo/plugintools/calculator/ui/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/calculator/ui/g;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->s3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->K2(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/plugintools/calculator/callback/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/plugintools/calculator/callback/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/calculator/callback/c;->getViewType()Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->CHARM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->d:Lcom/yy/hiyo/plugintools/calculator/callback/a;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/callback/a;->Pb(Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->o:I

    return p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->z()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->o:I

    return-void
.end method

.method private final z()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->o:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->c1()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->M1()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public K2(I)Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getGiftCalculatorItemView()Lcom/yy/hiyo/plugintools/calculator/ui/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getFloatGameItemView()Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getTabsAdapter()Lcom/yy/hiyo/plugintools/calculator/ui/g;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->f:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->g:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/calculator/ui/g;->b([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->z()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/calculator/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->d:Lcom/yy/hiyo/plugintools/calculator/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final y3(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/SpinGame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jumpUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->n:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->n:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->n:Z

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->n:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getFloatGameItemView()Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->e(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->getTabsAdapter()Lcom/yy/hiyo/plugintools/calculator/ui/g;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->n:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->f:[Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->g:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/calculator/ui/g;->b([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->l:Lcom/yy/hiyo/plugintools/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method
