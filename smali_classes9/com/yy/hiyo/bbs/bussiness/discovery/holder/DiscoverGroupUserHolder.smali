.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private final y:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 12
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;-><init>(Landroid/view/ViewGroup;IZ)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->y:Landroid/view/ViewGroup;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090ceb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0927c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f091aac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string p2, "tvOnlineValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->I()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object v6

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$3;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->y()Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->R(Z)V

    return-void
.end method

.method private final R(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x77

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "2"

    invoke-direct {v2, v3, v4, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string p1, "73"

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->hideInfoPage:Z

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final U()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->m3()Lcom/yy/hiyo/channel/base/service/certification/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/a;->R2(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected D()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v1, "data.channel.baseInfo.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic O(Lcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;)V

    return-void
.end method

.method public S(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->F()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->w()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->y:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "parent.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;-><init>(Landroid/content/Context;Z)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;->setOnActionClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->N(Landroid/view/View;)V

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    const-wide/16 v6, 0x3

    cmp-long v8, v4, v6

    if-ltz v8, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->B()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    const v4, 0x7f080f24

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    const/16 v5, 0x4b

    const/4 v6, 0x1

    invoke-static {v4, v5, v5, v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->B(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080dc0

    invoke-static {v2, v4, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->T()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->userAvatorList:Ljava/util/List;

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x6

    if-lt v7, v8, :cond_5

    goto :goto_3

    :cond_5
    const-string v7, "userAvator"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_6

    new-instance v7, Lcom/yy/weight/image/CircleImageView;

    iget-object v8, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x41b80000    # 23.0f

    int-to-float v3, v3

    mul-float v3, v3, v9

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v3, 0x1c

    invoke-static {v4, v3, v3, v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->B(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080f09

    invoke-static {v7, v3, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    move v3, v5

    goto/16 :goto_2

    :cond_7
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->U()V

    sget-object v8, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v9

    const-string v2, "data.channel.baseInfo.channelId"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v10, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->m()I

    move-result v2

    add-int/lit8 v12, v2, 0x1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v14

    const/16 v16, 0x4

    invoke-virtual/range {v8 .. v16}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->u(Ljava/lang/String;JIIJI)V

    return-void
.end method

.method public final T()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->C()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->l()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->k()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;)V

    return-void
.end method

.method public z()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c03af

    goto :goto_0

    :cond_0
    const v0, 0x7f0c03ae

    :goto_0
    return v0
.end method
