.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public g:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private h:Z

.field public i:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private j:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    return-void
.end method

.method private final A()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->D()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->onPanelHidden()V

    :cond_0
    return-void
.end method

.method private final D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final F()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->setMIsShowWithoutAnim(Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->i:Z

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getActivityViewVisible()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "packet"

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->b7(ZZLjava/lang/String;)V

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getMIsShowWithoutAnim()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "BaseGiftPanel"

    const-string v2, "mPanelInSet, onAnimationEnd mIsShowWithoutAnim=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->M()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->getSendView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/a;->oD(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final H()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->i(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;->setMIsConsumeGuideShown(Z)V

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "BaseGiftPanel"

    const-string v2, "mPanelInSet, onAnimationStart mIsAnimating=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final J()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->A()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "BaseGiftPanel"

    const-string v2, "mPanelOutSet, onAnimationEnd mIsShowWithAnim=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final K()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->i(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->f:Z

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "BaseGiftPanel"

    const-string v1, "mPanelOutSet, onAnimationStart mIsAnimating=%s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final M()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftItemPanelList()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/w;->onPageShow()V

    :cond_0
    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->F()V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->H()V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->J()V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->K()V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->j:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->k:Landroid/animation/AnimatorSet;

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->j:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->k:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->k:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_3
    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "translationY"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v4, "ofFloat(\n               \u2026         0f\n            )"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->e()I

    move-result v4

    int-to-float v4, v4

    aput v4, v0, v3

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v2, "ofFloat(this, \"translati\u2026).heightPixels.toFloat())"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v5, "ofFloat(this, \"alpha\", 0f, 1f)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {p0, v4, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v4, "ofFloat(this, \"alpha\", 1f, 0f)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->j:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->k:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final C(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->j:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->k:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    return-object v0
.end method

.method public getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getMGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    return-object v0
.end method

.method public getMIsShowWithoutAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->h:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMGiftPanelHelper(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    return-void
.end method

.method public setMIsShowWithoutAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->h:Z

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-void
.end method
