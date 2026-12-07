.class public final Lcom/yy/webservice/webwindow/WebDialogStyleWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebUi;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final animationListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hideAnimation:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showAnimation:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statusLayout:Lcom/yy/webservice/webwindow/StatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webWindowCallback:Lcom/yy/webservice/webwindow/IWebDialogCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/webwindow/IWebDialogCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/webservice/webwindow/IWebDialogCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webSettings"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webWindowCallback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Web"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object p4, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webWindowCallback:Lcom/yy/webservice/webwindow/IWebDialogCallback;

    iget-object p2, p3, Lcom/yy/webservice/WebEnvSettings;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, p2}, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(context, \u2026logStyleBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    invoke-virtual {p1}, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->getRoot()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const-string p4, "binding.root"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lcom/yy/webservice/webwindow/StatusLayout;

    iget-object p1, p1, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->statusContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p3, p1}, Lcom/yy/webservice/webwindow/StatusLayout;-><init>(Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->statusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    new-instance p1, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2;

    invoke-direct {p1, p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2;-><init>(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->animationListener$delegate:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget p1, p1, Lcom/yy/webservice/WebEnvSettings;->orientation:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object p2, p1, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    sget-object p3, Lcom/yy/webservice/WebViewStyle;->WEB_DIALOG:Lcom/yy/webservice/WebViewStyle;

    if-eq p2, p3, :cond_1

    iput-object p3, p1, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    :cond_1
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->initView()V

    return-void
.end method

.method public static final synthetic access$getHideAnimation$p(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->hideAnimation:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic access$getWebWindowCallback$p(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)Lcom/yy/webservice/webwindow/IWebDialogCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webWindowCallback:Lcom/yy/webservice/webwindow/IWebDialogCallback;

    return-object p0
.end method

.method private final close(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->hideView()V

    return-void
.end method

.method private final createBottomHideAnimation()Landroid/animation/AnimatorSet;
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->getAnimationListener()Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "set"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final createBottomShowAnimation()Landroid/animation/AnimatorSet;
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->getWebHeight()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->getAnimationListener()Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "set"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final createCenterHideAnimation()Landroid/animation/AnimatorSet;
    .locals 6

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v2, v2, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v4

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->getAnimationListener()Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "set"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final createCenterShowAnimation()Landroid/animation/AnimatorSet;
    .locals 6

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v2, v2, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v4

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->getAnimationListener()Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "set"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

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

.method private final getAnimationListener()Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->animationListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;

    return-object v0
.end method

.method private final getWebHeight()F
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWidthPercent()F

    move-result v1

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWiHeRatio()F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method private final initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget v1, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->webview:Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWebViewBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWidthPercent()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWidthPercent()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWidthPercent()F

    move-result v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v3}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getWiHeRatio()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ":1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getStyle()Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    move-result-object v1

    sget-object v3, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->CENTER:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v1, v1, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getRadius()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setRadius(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getShowAnimate()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->createCenterShowAnimation()Landroid/animation/AnimatorSet;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->showAnimation:Landroid/animation/AnimatorSet;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getStyle()Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    move-result-object v1

    sget-object v3, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->BOTTOM:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    if-ne v1, v3, :cond_3

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v1, v1, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getRadius()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopLeftRadius(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v1, v1, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getRadius()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopRightRadius(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getShowAnimate()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->createBottomShowAnimation()Landroid/animation/AnimatorSet;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v1, v1, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->showAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->isTransParentBackground()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/yy/webservice/webwindow/b;

    invoke-direct {v1, p0}, Lcom/yy/webservice/webwindow/b;-><init>(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$2(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getCloseByOutside()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->close(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final isTransParentBackground()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    if-nez v1, :cond_0

    iget v0, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic uc(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->initView$lambda$2(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public checkHideNavBar(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public disableOpenUrlWhenExit()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->disableOpenUrlWhenExit(Lcom/yy/webservice/webwindow/IWebUi;)Z

    move-result v0

    return v0
.end method

.method public getBanner(I)Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->getBanner(Lcom/yy/webservice/webwindow/IWebUi;I)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public getStatusLayout()Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->statusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    return-object v0
.end method

.method public getTitleBar()Lcom/yy/webservice/webwindow/TitleBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->getTitleBar(Lcom/yy/webservice/webwindow/IWebUi;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->binding:Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;

    iget-object v0, v0, Lcom/yy/webservice/databinding/LayoutWebDialogStyleBinding;->webview:Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    const-string v1, "binding.webview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getWebViewWindow()Lcom/yy/webservice/webwindow/IWebViewWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->getWebViewWindow(Lcom/yy/webservice/webwindow/IWebUi;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object v0

    return-object v0
.end method

.method public final hideView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getHideAnimate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getStyle()Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    move-result-object v0

    sget-object v1, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->CENTER:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->createCenterHideAnimation()Landroid/animation/AnimatorSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->createBottomHideAnimation()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->hideAnimation:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method

.method public interceptorClose()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getHideAnimate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->hideView()V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getHideAnimate()Z

    move-result v0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setBackListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->backListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/webwindow/IWebWindowCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V

    return-void
.end method

.method public showTitleBar(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->showTitleBar(Lcom/yy/webservice/webwindow/IWebUi;Z)V

    return-void
.end method
