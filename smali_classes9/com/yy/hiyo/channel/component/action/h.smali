.class public final Lcom/yy/hiyo/channel/component/action/h;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/action/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/databinding/z4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/action/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/action/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "listener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/z4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/z4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/z4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/z4;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/z4;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z4;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/channel/component/action/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/action/g;-><init>(Lcom/yy/hiyo/channel/component/action/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/action/h;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/action/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/action/h;->c0(Lcom/yy/hiyo/channel/component/action/h;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/action/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/action/h;->W(Lcom/yy/hiyo/channel/component/action/h;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/channel/component/action/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/action/c;->loadAd()V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/component/action/h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/action/h;->h:Ljava/util/List;

    return-object p0
.end method

.method private final Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bgBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.adBtnShadow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.adImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.okBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.adLabelImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final Z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bgBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.adBtnShadow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.adImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.okBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.adLabelImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/channel/component/action/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/action/h;->f0()V

    return-void
.end method

.method private final f0()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->getData()Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->getUpdateTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/action/h;->h:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getMotionAdExpand()Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->getCountTimeSecond()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    cmp-long v3, v6, v4

    if-lez v3, :cond_0

    int-to-long v8, v0

    sub-long/2addr v6, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getMotionAdExpand()Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->setCountDownSec(J)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final b0(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/action/h;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->g:Lcom/yy/base/taskexecutor/i;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/component/action/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/action/f;-><init>(Lcom/yy/hiyo/channel/component/action/h;)V

    const/16 v0, 0x3e8

    invoke-static {p1, v0, p2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->g:Lcom/yy/base/taskexecutor/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/action/h;->f0()V

    :cond_1
    return-void
.end method

.method public final d0(Lcom/yy/hiyo/channel/base/bean/ActionItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ActionItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/action/c;->m1(Lcom/yy/hiyo/channel/base/bean/ActionItemData;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/action/h;->Z()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/action/h;->Y()V

    :goto_0
    return-void
.end method

.method public final getListener()Lcom/yy/hiyo/channel/component/action/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    sget-object v2, Lcom/yy/hiyo/channel/component/action/b;->m:Lcom/yy/hiyo/channel/component/action/b$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/action/b$a;->a(Lcom/yy/hiyo/channel/component/action/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/b;

    sget-object v2, Lcom/yy/hiyo/channel/component/action/e;->f:Lcom/yy/hiyo/channel/component/action/e$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/action/e$a;->a(Lcom/yy/hiyo/channel/component/action/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, Lcom/yy/hiyo/channel/component/action/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/action/h$a;-><init>(Lcom/yy/hiyo/channel/component/action/h;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->f:Lcom/yy/hiyo/channel/databinding/z4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/action/h;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/action/h;->Y()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method protected onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualGameActionPanel"

    const-string v2, "onHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/action/c;->s4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->g:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/action/h;->g:Lcom/yy/base/taskexecutor/i;

    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->i4()V

    return-void
.end method

.method public final setListData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/b;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/action/h;->a:Lcom/yy/hiyo/channel/component/action/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/action/c;->Ec()Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/action/h;->d0(Lcom/yy/hiyo/channel/base/bean/ActionItemData;)V

    return-void
.end method
