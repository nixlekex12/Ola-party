.class public final Lcom/yy/hiyo/wallet/prop/common/flash/l;
.super Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/flash/l$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/wallet/prop/common/flash/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->z:Lcom/yy/hiyo/wallet/prop/common/flash/l$a;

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

    const-wide/16 p1, 0x640

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->f0(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/wallet/prop/common/flash/l;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->g0(Lcom/yy/hiyo/wallet/prop/common/flash/l;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/wallet/prop/common/flash/l;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    return-wide v0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/wallet/prop/common/flash/l;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->e0(Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method private final c0(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postNextDelay "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MyComboFlashView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->b()V

    return-void
.end method

.method static synthetic d0(Lcom/yy/hiyo/wallet/prop/common/flash/l;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->c0(J)V

    return-void
.end method

.method private final e0(Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->P(Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->h0(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getSvgaBoxGift()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/flash/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/k;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->d0(Lcom/yy/hiyo/wallet/prop/common/flash/l;JILjava/lang/Object;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/wallet/prop/common/flash/l;Landroid/animation/ValueAnimator;)V
    .locals 1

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

.method private final h0(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyComboFlashView"

    const-string v2, "startSweepAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getTranslationWidth()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->h(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getLlGiftSweepContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getLlGiftSweepContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public J()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyComboFlashView"

    const-string v2, "loadGiftIconFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->d0(Lcom/yy/hiyo/wallet/prop/common/flash/l;JILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
    .locals 4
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

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MyComboFlashView"

    const-string v2, "startEnterAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-wide/16 v2, 0x8fc

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->c()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->D()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p4, p3}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->e0(Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getSvgaBoxGift()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    const/16 p4, 0x3e8

    int-to-long v2, p4

    add-long/2addr p2, v2

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p2

    iget-wide p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    invoke-interface {p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->f(J)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isShow exitDelay:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l;->y:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getTranslationWidth()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->g(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;

    invoke-direct {p2, p0, p4, p3}, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftSendNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarReceiveNameTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getSent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarBorderImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    return-void
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyComboFlashView"

    const-string v2, "startExitAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->c()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getTranslationWidth()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/flash/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/j;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->a(Landroid/view/View;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/flash/l$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/l$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
