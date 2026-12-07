.class public final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->V()V

    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->W(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final W(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/follow/recommend/a;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unFollowUsers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    mul-int v0, v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/16 v1, 0x4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3, v4}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->setData(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;

    invoke-direct {v1, p0, p3, p4}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;-><init>(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->setDismissListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$2;

    invoke-direct {v1, p3, p4}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$2;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->setFollowClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$3;

    invoke-direct {v1, p3, p4, p2}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$3;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->setFollowAllClickListener(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
