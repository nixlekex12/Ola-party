.class public final Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {p1}, Lcom/yy/im/databinding/y;->a(Landroid/view/View;)Lcom/yy/im/databinding/y;

    move-result-object p1

    const-string p2, "bind(itemView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p2, p1, Lcom/yy/im/databinding/y;->d:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x3

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    int-to-float v0, v1

    goto :goto_0

    :cond_0
    int-to-float v0, v2

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopLeftRadius(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v0, v2

    goto :goto_1

    :cond_1
    int-to-float v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopRightRadius(I)V

    int-to-float v0, v2

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setBottomLeftRadius(I)V

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setBottomRightRadius(I)V

    iget-object p2, p1, Lcom/yy/im/databinding/y;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.myselfScore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/yy/im/databinding/y;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.themselfScore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/yy/im/databinding/y;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.scoreSplit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.gameState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object p1, p1, Lcom/yy/im/databinding/y;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/im/module/room/holder/r0;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/r0;-><init>(Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/model/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/a;->h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->_init_$lambda$1(Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 7
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object v2, v2, Lcom/yy/im/databinding/y;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa0

    const/16 v5, 0x68

    const v6, 0x7f080538

    invoke-static {v2, v3, v4, v5, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object v2, v2, Lcom/yy/im/databinding/y;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v4, 0x1e

    invoke-static {v2, v3, v4, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object v2, v2, Lcom/yy/im/databinding/y;->l:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v2, v0, v4, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object v0, v0, Lcom/yy/im/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object v0, v0, Lcom/yy/im/databinding/y;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromGameWinCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object v0, v0, Lcom/yy/im/databinding/y;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTargetGameWinCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameState()I

    move-result p1

    const/4 v0, 0x3

    const-string v1, "binding.myselfCrown"

    const/4 v2, 0x0

    const-string v3, "binding.gameState"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    const/4 v4, -0x1

    const/16 v5, 0x8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081800

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1108c7

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0817ff

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1108c5

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081802

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1108c8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->binding:Lcom/yy/im/databinding/y;

    iget-object p1, p1, Lcom/yy/im/databinding/y;->h:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "#FFBC33"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :goto_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
