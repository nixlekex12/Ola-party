.class public final Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;
.super Lcom/yy/architecture/DefaultRouterPage;
.source "SourceFile"


# annotations
.annotation build Lcom/hgrouter/annotation/RouterPage;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v0, "from(context)"

    invoke-direct {p0}, Lcom/yy/architecture/DefaultRouterPage;-><init>()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/yy/hiyo/wallet/databinding/l0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/l0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/wallet/databinding/l0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/l0;

    move-result-object v0

    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/databinding/l0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v3, "#73000000"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v3, v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const-string v4, "#9B9B9B"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v3, 0xf

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v2, v0, Lcom/yy/hiyo/wallet/databinding/l0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    const-string v1, "bindingInflate(baseLayer\u2026        }\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$1;-><init>(Lcom/yy/architecture/DefaultRouterPage;)V

    new-instance v1, Landroidx/lifecycle/e0;

    const-class v2, Lcom/yy/hiyo/wallet/ad/ui/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$2;-><init>(Lcom/yy/architecture/DefaultRouterPage;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/lifecycle/e0;-><init>(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;)Lcom/yy/hiyo/wallet/ad/ui/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->getMViewModel()Lcom/yy/hiyo/wallet/ad/ui/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->Fc()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->Ic(I)V

    return-void
.end method

.method private final Fc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080bea

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/databinding/l0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v4, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$onCountdownEnd$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$onCountdownEnd$1;-><init>(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final Ic(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x73

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/yy/base/coroutine/a;->c(Landroidx/lifecycle/n;)Lcom/yy/base/coroutine/b;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$startCountdown$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$startCountdown$1;-><init>(ILcom/yy/hiyo/wallet/ad/ui/LcAdWindow;Lkotlin/coroutines/c;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method private final getMViewModel()Lcom/yy/hiyo/wallet/ad/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/ad/ui/a;

    return-object v0
.end method

.method private final setupData(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LcAdConfig;->getWindowBgColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/databinding/l0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LcAdConfig;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->d:Lcom/yy/hiyo/wallet/databinding/l0;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/databinding/l0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;-><init>(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LcAdConfig;->getCountdownTime()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->Ic(I)V

    return-void
.end method


# virtual methods
.method protected Ac(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v0, "config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/LcAdConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->setupData(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V

    return-void
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
