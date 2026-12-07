.class final Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Landroid/view/View;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $page:Landroid/view/ViewGroup;

.field final synthetic $window:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/AbstractWindow;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/framework/core/ui/AbstractWindow;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$page:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$window:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$features:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$featureWithViews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->d(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->f(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->d(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$page:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i0(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/guide/i$f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->d(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->o(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/family/guide/i$f;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->q(J)Lcom/yy/hiyo/channel/plugins/family/guide/i$f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->p()Lcom/yy/hiyo/channel/plugins/family/guide/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->d(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->getHoldView()Landroid/view/View;

    move-result-object v2

    const-string v3, "guideView.holdView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;->setArrowTo(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$window:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$window:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$window:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FamilyLevelFeatureGuideView"

    const-string v4, "showAt addView"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->$features:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2, p1}, Lkotlin/collections/r;->b1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/guide/e;

    invoke-direct {v2, v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/family/guide/e;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
