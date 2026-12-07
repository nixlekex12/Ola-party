.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final B:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:I

.field private final z:Lcom/yy/weight/image/RoundImageView;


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

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->y:I

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090285

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->z:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0904bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0904da

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$joinActionView$2;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$joinActionView$2;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->C:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;)V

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

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object v6

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$3;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string p1, "channelUsers"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, p1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->I()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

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

.method private final Q(Ljava/lang/String;ZZ)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v1, p0

    iget v2, v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->y:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/16 v4, 0x8b

    goto :goto_0

    :cond_0
    const/16 v4, 0x77

    :goto_0
    const-string v5, "1"

    if-ne v2, v3, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "3"

    invoke-direct {v2, v3, v6, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "2"

    invoke-direct {v2, v3, v6, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->g0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    const-string v3, "73"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz p3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "from_discover_people_party_card"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-class v3, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/t;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_3
    const-string v2, "data.channel.baseInfo.channelId"

    if-eqz v0, :cond_4

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->o()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->t(Ljava/lang/String;JIIJI)V

    goto/16 :goto_2

    :cond_4
    if-eqz p3, :cond_5

    sget-object v12, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v14, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->o()I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    const/16 v17, 0x1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v19

    const/16 v21, 0x1

    invoke-virtual/range {v12 .. v21}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->r(Ljava/lang/String;JIIIJI)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v4, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->o()I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v8

    const/4 v10, 0x1

    move-object v2, v0

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->s(Ljava/lang/String;JIIJI)V

    :goto_2
    return-void
.end method

.method static synthetic R(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->Q(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final S()Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    return-object v0
.end method


# virtual methods
.method protected D()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic O(Lcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->T(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;)V

    return-void
.end method

.method public T(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->F()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->l()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4b

    const/4 v3, 0x1

    invoke-static {v1, v2, v2, v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->B(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080dc0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->S()Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->N(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->B()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const v1, 0x7f080f24

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->C()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->k()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->m()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " | "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "data.channel.baseInfo.channelId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->o()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v9

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->u(Ljava/lang/String;JIIJI)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;->T(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;)V

    return-void
.end method

.method public z()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c03b4

    goto :goto_0

    :cond_0
    const v0, 0x7f0c03b3

    :goto_0
    return v0
.end method
