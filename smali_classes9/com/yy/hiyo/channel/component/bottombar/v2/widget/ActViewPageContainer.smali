.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/bottombar/d0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private final j:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Bot\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->d:Lcom/yy/hiyo/channel/databinding/c;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    const/16 v0, 0x7530

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->u3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;)Lcom/yy/hiyo/channel/component/bottombar/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->g:Lcom/yy/hiyo/channel/component/bottombar/d0;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final u3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    int-to-long v1, p1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->onPause()V

    goto :goto_0

    :cond_1
    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ec()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->g:Lcom/yy/hiyo/channel/component/bottombar/d0;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getDynamicParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    const-string v1, "newBuilder()\n           \u2026sY(location[1]).builder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMCountdownCompleteCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCountdownCompleteCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->d:Lcom/yy/hiyo/channel/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->d:Lcom/yy/hiyo/channel/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    return-void
.end method

.method public final setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final v3(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->h:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->i:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->k()Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->u3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    :cond_0
    return-void
.end method

.method public final w3(Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/d0;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/bottombar/d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/d0;",
            ")V"
        }
    .end annotation

    const-string v0, "activityAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->g:Lcom/yy/hiyo/channel/component/bottombar/d0;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->getMCountdownCompleteCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->p(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->d:Lcom/yy/hiyo/channel/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActBanner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
