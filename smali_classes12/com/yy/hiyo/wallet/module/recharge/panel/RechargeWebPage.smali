.class public final Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/module/recharge/panel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/databinding/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/base/js/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/webservice/webpanel/IWebPanelManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/panel/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/module/recharge/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rechargeWebCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->d:Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p0, v0}, Lcom/yy/hiyo/wallet/databinding/r0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/r0;

    move-result-object p2

    const-string v0, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$screenWidth$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$screenWidth$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->j:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->f:Lcom/yy/weight/RoundFrameLayout;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->C3(Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->i:Lcom/yy/webservice/webpanel/IWebPanelManager;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/panel/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->f:Lcom/yy/weight/RoundFrameLayout;

    const-string p2, "binding.webContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "binding.bgAtmImg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.closeBtn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/databinding/r0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const/high16 p2, 0x4d000000    # 1.3421773E8f

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object p2, Lcom/yy/hiyo/wallet/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "bg_atm_recharge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->i:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-interface {p1}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onShown()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->H3()V

    return-void
.end method

.method private final B3(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->h:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->h:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->i:Lcom/yy/webservice/webpanel/IWebPanelManager;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->h:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private final C3(Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 2

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    const-string v0, "private fun createWebPan\u2026   }\n            })\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final D3(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "RechargeWebPage"

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v1, p1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    new-array v3, p1, [F

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    new-array v4, p1, [F

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p0, v1}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v2, "ofPropertyValuesHolder(\n\u2026LE_Y, 0.2f, 1f)\n        )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array p1, p1, [F

    fill-array-data p1, :array_2

    invoke-static {v4, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p0, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v2, "ofPropertyValuesHolder(\n\u2026(ALPHA, 0f, 1f)\n        )"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x14d

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$c;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$c;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "animatorSet"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->s3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->d:Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/a;->y1()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->B3(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/hiyo/wallet/databinding/r0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->f:Lcom/yy/hiyo/wallet/databinding/r0;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->D3(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->getScreenWidth()I

    move-result p0

    return p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->h:Lcom/yy/webservice/WebEnvSettings;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->h:Lcom/yy/webservice/WebEnvSettings;

    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->d:Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/a;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->B3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;-><init>(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->g:Lcom/yy/hiyo/channel/base/js/a;

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->g:Lcom/yy/hiyo/channel/base/js/a;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public final getRechargeWebCallback()Lcom/yy/hiyo/wallet/module/recharge/panel/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->d:Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    return-object v0
.end method

.method public final getWebPanelManager()Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->i:Lcom/yy/webservice/webpanel/IWebPanelManager;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->i:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->destroy()V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setWebPanelManager(Lcom/yy/webservice/webpanel/IWebPanelManager;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webpanel/IWebPanelManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->i:Lcom/yy/webservice/webpanel/IWebPanelManager;

    return-void
.end method
