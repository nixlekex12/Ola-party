.class public final Lcom/yy/hiyo/wallet/prop/common/flash/o;
.super Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/flash/o$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/wallet/prop/common/flash/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/flash/o;->y:Lcom/yy/hiyo/wallet/prop/common/flash/o$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/i;Landroid/content/Context;IIZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/flash/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mUiCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/i;Landroid/content/Context;IIZ)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/wallet/prop/common/flash/o;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/o;->Y(Lcom/yy/hiyo/wallet/prop/common/flash/o;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/wallet/prop/common/flash/o;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/o;->b0(Lcom/yy/hiyo/wallet/prop/common/flash/o;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/wallet/prop/common/flash/o;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$flashSweepImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/o;->c0(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/wallet/prop/common/flash/o;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NewGiftFlashView"

    const-string v2, "getExitAnim = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftSendNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarReceiveNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getSent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarBorderImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    return-void
.end method

.method private final c0(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewGiftFlashView"

    const-string v2, "startSweepAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getLlGiftSweepContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getTranslationWidth()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->h(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getLlGiftSweepContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "flashSweepImg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashComboView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewGiftFlashView"

    const-string v1, "startEnterAnim"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, 0x640

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x8fc

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getTranslationWidth()I

    move-result v0

    invoke-virtual {p2, p0, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->g(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;

    invoke-direct {v0, p0, p1, p4}, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/o;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/flash/m;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/wallet/prop/common/flash/m;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/o;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const-wide/16 p2, 0xa6

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftSendNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarReceiveNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getSent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarBorderImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    return-void
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewGiftFlashView"

    const-string v2, "startExitAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getTranslationWidth()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/flash/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/n;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/o;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->a(Landroid/view/View;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/flash/o$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/o$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/o;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
