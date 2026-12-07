.class public final Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->g:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/databinding/k;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/databinding/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$tagInfoService$2;->INSTANCE:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$tagInfoService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->f:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/base/viewholder/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/base/viewholder/l;-><init>(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/base/viewholder/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/base/viewholder/m;-><init>(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.hotActiveTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method private final A()Lcom/yy/hiyo/bbs/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    return-object v0
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->y(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->z(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "enter_channel_and_join"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "data"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/recommend/bean/d;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/recommend/bean/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "updateTagInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTagId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->A()Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTagId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-interface {v1, p1}, Lcom/yy/hiyo/bbs/base/service/j;->oN(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, p2

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111dc5

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p2

    :cond_5
    aput-object p2, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public C(Lcom/yy/appbase/recommend/bean/d;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/recommend/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/databinding/k;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/utils/a;->c(ILjava/lang/String;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v6, :cond_0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/yy/appbase/util/e;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTextLabel()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Active:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_2
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_1
    sget-object v1, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_New:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberJoined()J

    move-result-wide v0

    const-string v6, "binding.totalPeopleTv"

    cmp-long v7, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v7, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberJoined()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1103fe

    goto :goto_5

    :cond_4
    const v1, 0x7f1103fd

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->A()Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTagId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/service/j;->oN(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_9

    const/4 v1, 0x4

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111dc5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->d:Lcom/yy/hiyo/channel/base/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_b
    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->B(Lcom/yy/appbase/recommend/bean/d;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->C(Lcom/yy/appbase/recommend/bean/d;)V

    return-void
.end method
