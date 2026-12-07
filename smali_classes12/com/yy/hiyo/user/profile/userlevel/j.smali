.class public final Lcom/yy/hiyo/user/profile/userlevel/j;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/profile/userlevel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/user/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/userlevel/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/userlevel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->a:Lcom/yy/hiyo/user/profile/userlevel/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/user/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/q;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/q;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026evelPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/j;->D()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/j;->E()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/j;->A()V

    return-void
.end method

.method private final A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/user/profile/userlevel/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/userlevel/g;-><init>(Lcom/yy/hiyo/user/profile/userlevel/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->k:Landroid/widget/SeekBar;

    new-instance v1, Lcom/yy/hiyo/user/profile/userlevel/h;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/userlevel/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/user/profile/userlevel/j;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->a:Lcom/yy/hiyo/user/profile/userlevel/a;

    invoke-interface {p0}, Lcom/yy/hiyo/user/profile/userlevel/a;->i()V

    return-void
.end method

.method private static final C(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final D()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/userlevel/j;->showLoading()V

    return-void
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->r:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111f58

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/userlevel/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/userlevel/i;-><init>(Lcom/yy/hiyo/user/profile/userlevel/j;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/user/profile/userlevel/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->a:Lcom/yy/hiyo/user/profile/userlevel/a;

    invoke-interface {p0}, Lcom/yy/hiyo/user/profile/userlevel/a;->onBack()V

    return-void
.end method

.method private final J()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const-string v1, "binding.dataView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideError()V

    return-void
.end method

.method private final K(J)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->c:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v6

    new-instance v0, Lcom/yy/hiyo/user/profile/userlevel/j$a;

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/user/profile/userlevel/j$a;-><init>(JLcom/yy/hiyo/user/profile/userlevel/j;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->c:Landroid/os/CountDownTimer;

    return-void
.end method

.method private final L(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/userlevel/AvatarFramework;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/userlevel/AvatarFramework;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c04fc

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/user/databinding/q;->b:Lcom/google/android/flexbox/FlexboxLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0901b4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v3, v0, Lnet/ihago/rec/srv/userlevel/AvatarFramework;->icon_url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const v2, 0x7f0915cc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, Lcom/yy/hiyo/user/profile/userlevel/f;->a:Lcom/yy/hiyo/user/profile/userlevel/f$a;

    iget-object v4, v0, Lnet/ihago/rec/srv/userlevel/AvatarFramework;->getting_level:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->g(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f09076f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v0, Lnet/ihago/rec/srv/userlevel/AvatarFramework;->valid_day:Ljava/lang/Integer;

    const-string v4, "it.valid_day"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final M(Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;)V
    .locals 5

    const-string v0, "binding.boostContainer"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;->__isDefaultInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/q;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p1, Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;->times:Ljava/lang/Double;

    const-string v2, "buffInfo.times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/q;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111f49

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;->valid_remain_time:Ljava/lang/Long;

    const-string v0, "buffInfo.valid_remain_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/user/profile/userlevel/j;->K(J)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/q;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/q;->k:Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method private final O(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    iget-object v0, v0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->u:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/user/profile/userlevel/j$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/userlevel/j$b;-><init>(Lcom/yy/hiyo/user/profile/userlevel/j;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/user/profile/userlevel/f;->a:Lcom/yy/hiyo/user/profile/userlevel/f$a;

    iget-object v2, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/rec/srv/userlevel/LevelNamePlate;->level:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->g(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, v0, Lnet/ihago/rec/srv/userlevel/LevelProcess;->goal_score:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/rec/srv/userlevel/LevelProcess;->score:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/q;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/q;->k:Landroid/widget/SeekBar;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_7
    const/16 v1, 0x64

    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/q;->k:Landroid/widget/SeekBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_8
    const/16 v0, 0x32

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    iget-object v1, v1, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    iget-object v1, v1, Lnet/ihago/rec/srv/userlevel/LevelNamePlate;->icon_url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    iget-object v1, v1, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    iget-object v1, v1, Lnet/ihago/rec/srv/userlevel/LevelNamePlate;->bg_url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    iget-object v1, v1, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    iget-object v1, v1, Lnet/ihago/rec/srv/userlevel/LevelNamePlate;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    if-eqz p1, :cond_9

    iget-object v3, p1, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;->userlevel_buff_infos:Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;

    :cond_9
    invoke-direct {p0, v3}, Lcom/yy/hiyo/user/profile/userlevel/j;->M(Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/j;->C(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/yy/hiyo/user/profile/userlevel/j;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/j;->B(Lcom/yy/hiyo/user/profile/userlevel/j;I)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/user/profile/userlevel/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/j;->F(Lcom/yy/hiyo/user/profile/userlevel/j;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/user/profile/userlevel/j;)Lcom/yy/hiyo/user/databinding/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    return-object p0
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    return v0
.end method

.method public final N(Lcom/yy/hiyo/user/profile/userlevel/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/profile/userlevel/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/j;->J()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/userlevel/c;->a()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/userlevel/j;->O(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/q;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/userlevel/c;->b()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;->name_plate_img_url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/userlevel/c;->b()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;->avatar_framework:Ljava/util/List;

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->L(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->c:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const-string v1, "binding.dataView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const-string v1, "binding.dataView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j;->d:Lcom/yy/hiyo/user/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method
