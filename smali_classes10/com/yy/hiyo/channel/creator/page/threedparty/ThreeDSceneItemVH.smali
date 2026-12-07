.class public final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/creator/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/creator/page/threedparty/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->i:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/creator/databinding/e;Lcom/yy/hiyo/channel/creator/page/threedparty/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/creator/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/page/threedparty/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->f:Lcom/yy/hiyo/channel/creator/page/threedparty/a;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/threedparty/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/n;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->h:Lkotlin/j;

    return-void
.end method

.method private final A()Lcom/yy/base/taskexecutor/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/i;

    return-object v0
.end method

.method private final B(I)I
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-lt p1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt p1, v2, :cond_0

    const p1, 0x7f0816f1

    return p1

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt p1, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt p1, v2, :cond_1

    const p1, 0x7f0816f3

    return p1

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_2

    const p1, 0x7f0816f2

    return p1

    :cond_2
    const p1, 0x7f0816f0

    return p1
.end method

.method private final D()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/32 v3, 0x15180

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1;->c(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->x(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->f:Lcom/yy/hiyo/channel/creator/page/threedparty/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/a;->a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)Lcom/yy/hiyo/channel/creator/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->D()V

    return-void
.end method


# virtual methods
.method public C(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 8
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->A()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x48

    const v3, 0x7f080761

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v0

    const-string v1, "binding.selectedBorder"

    const-string v2, "binding.ivSelectFlag"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getLastUsedTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "binding.tvPromotingTips"

    cmp-long v5, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_ACTIVITY:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    const-string v2, "binding.tvDescription"

    const-string v3, "binding.ivTag"

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v4

    const/16 p1, 0x3e8

    int-to-long v6, p1

    div-long/2addr v4, v6

    sub-long/2addr v0, v4

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f081060

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->D()V

    const-wide/16 v2, 0x1

    const/4 p1, 0x0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2

    const-wide/32 v2, 0x15180

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    const/4 p1, 0x1

    :cond_2
    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->A()Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->start()V

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->B(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Lv."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0810a7

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCurrentDecoration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDecorationTarget()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selected"
        sourceClass = Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "binding.selectedBorder"

    const-string v1, "binding.ivSelectFlag"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->d:Lcom/yy/hiyo/channel/creator/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public onViewHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onViewShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->C(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    return-void
.end method
