.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/k;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026nnelViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->r3()V

    return-void
.end method

.method private final r3()V
    .locals 2

    const v0, 0x7f080455

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final s3()V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    invoke-static {p0, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v2, v6, v0

    const/4 v0, 0x1

    aput-object v3, v6, v0

    aput-object v4, v6, v1

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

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

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/ui/utils/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final t3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v1

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const-string v3, "binding.ivGameIcon"

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_0
    sget-object v2, Lbiz/IMSecType;->IST_IMAGE:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    const v4, 0x7f11030a

    if-ne v1, v2, :cond_2

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11030d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v2, Lbiz/IMSecType;->IST_VIDEO:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11030f

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lbiz/IMSecType;->IST_AUDIO:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110309

    goto :goto_1

    :cond_4
    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    const v5, 0x7f080fa4

    const v6, 0x7f11030c

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_6
    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v7

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->c:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_8

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-static {v0, v7}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    if-eqz v2, :cond_d

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;->getInviteData()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, ""

    :cond_b
    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_6

    :cond_c
    move-object p1, v7

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->c:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_d
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11030b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v5}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto/16 :goto_3

    :cond_e
    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    sget-object p1, Lbiz/IMSecType;->IST_SHARE_TO_TOP_CHANNEL:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-eq v1, p1, :cond_10

    sget-object p1, Lbiz/IMSecType;->IST_CHANNEL_YOUTU_SHARE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v1, p1, :cond_11

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11030e

    goto/16 :goto_1

    :cond_11
    :goto_7
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->s3()V

    return-void
.end method
