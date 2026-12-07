.class public final Lcom/yy/hiyo/channel/creator/seat/chat/d;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/seat/chat/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/creator/seat/chat/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/creator/seat/chat/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/creator/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/creator/service/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private final g:Lcom/yy/hiyo/channel/creator/seat/chat/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/seat/chat/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/seat/chat/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->h:Lcom/yy/hiyo/channel/creator/seat/chat/d$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/creator/seat/chat/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->b:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/creator/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/creator/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/v;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->c:Lcom/yy/hiyo/channel/creator/databinding/v;

    new-instance v0, Lcom/yy/hiyo/channel/creator/seat/chat/d$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/seat/chat/d$c;-><init>(Lcom/yy/hiyo/channel/creator/seat/chat/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->g:Lcom/yy/hiyo/channel/creator/seat/chat/d$c;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/v;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->b:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/creator/seat/chat/a;->d(Lcom/yy/hiyo/channel/creator/service/d;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->b:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/creator/seat/chat/d$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/creator/seat/chat/d$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/creator/seat/chat/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/seat/chat/c;-><init>(Lcom/yy/hiyo/channel/creator/seat/chat/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/creator/seat/chat/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/d;->V(Lcom/yy/hiyo/channel/creator/seat/chat/d;Landroid/view/View;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/channel/creator/seat/chat/d;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->d:Lcom/yy/hiyo/channel/creator/service/d;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->f:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/creator/service/d;->vd(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/seat/chat/d;->X()V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/creator/seat/chat/d;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->f:I

    return-void
.end method

.method private final getCurTabPos()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method


# virtual methods
.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final Y(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ILcom/yy/hiyo/channel/creator/service/d;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/creator/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/yy/hiyo/channel/creator/service/d;",
            ")V"
        }
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->d:Lcom/yy/hiyo/channel/creator/service/d;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p4, 0x1

    invoke-virtual {p1, p0, p4}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-virtual {p0, p4}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    iput p3, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->b:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/creator/seat/chat/a;->e(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->b:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->c:Lcom/yy/hiyo/channel/creator/databinding/v;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/seat/chat/d;->getCurTabPos()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->c:Lcom/yy/hiyo/channel/creator/databinding/v;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/v;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/d;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method
