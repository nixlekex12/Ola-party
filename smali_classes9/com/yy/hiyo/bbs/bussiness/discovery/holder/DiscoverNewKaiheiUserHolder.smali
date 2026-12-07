.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/yy/weight/image/RoundImageView;

.field private final B:Lcom/yy/weight/image/RoundImageView;

.field private final C:Lcom/yy/weight/image/RoundImageView;

.field private final D:Landroid/view/View;

.field private final E:Lcom/opensource/svgaplayer/SVGAImageView;

.field private final F:I

.field private final G:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final y:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 13
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;-><init>(Landroid/view/ViewGroup;IZ)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->y:Landroid/view/ViewGroup;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->z:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090d9d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->A:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090da2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090da5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f090d9e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->D:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f0912e6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->E:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->F:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v3, 0x7f0912e4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object v3

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$4;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;)V

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->N(Landroid/view/View;)V

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$5;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder$5;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->z:I

    return p0
.end method

.method public static final synthetic R(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->T(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->V(ZZ)V

    return-void
.end method

.method private final T(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "bbs_post_detail_postid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->z:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const/16 p1, 0x15

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    :goto_0
    const-string v2, "bbs_post_detail_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object p1

    const-string v2, "bbs_post_detail_token"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final V(ZZ)V
    .locals 9

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->z:I

    const/4 p2, 0x2

    const/4 v0, 0x6

    if-ne p1, p2, :cond_0

    const/16 v1, 0x8b

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/16 v1, 0xca

    goto :goto_0

    :cond_1
    const/16 v1, 0x77

    :goto_0
    const-string v2, "1"

    if-ne p1, p2, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object p2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "3"

    invoke-direct {p1, p2, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "7"

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "2"

    invoke-direct {p1, v2, p2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {p1, v3, p2, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const-string p2, "73"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string p2, "of(data.channel.baseInfo\u2026\n                .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->z:I

    if-ne p1, v0, :cond_4

    const/16 p1, 0x1d

    const/16 v1, 0x1d

    goto :goto_2

    :cond_4
    const/16 p1, 0x17

    const/16 v1, 0x17

    :goto_2
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v6

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->z:I

    const-string v7, "2"

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->k(IJJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O(Lcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->U(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;)V

    return-void
.end method

.method public U(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->F()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/f1;->b(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->k()Lcom/yy/hiyo/bbs/bussiness/discovery/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->l()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v4

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->l()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->l()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_2
    const/16 p1, 0x50

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x4

    if-nez v5, :cond_16

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->A:Lcom/yy/weight/image/RoundImageView;

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->D:Landroid/view/View;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->A:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v5, v1, p1, p1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->A:Lcom/yy/weight/image/RoundImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0, v3, v0, v3}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_b
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->D:Landroid/view/View;

    if-eqz v1, :cond_c

    const v5, 0x7f0803cb

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v2, p1, p1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3, v3, v3, v3}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_e
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v4, p1, p1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_b

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v3, v0, v3, v0}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->A:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_13
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->D:Landroid/view/View;

    if-eqz p1, :cond_14

    const v1, 0x7f0803cc

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_14
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_16
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->D:Landroid/view/View;

    if-nez p1, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->A:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->B:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_b
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->E:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/bbs/e1;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "discover_anim_game"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :goto_c
    return-void
.end method

.method public onViewAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/e1;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "people_avator_in_channel_wave"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->v()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->E:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->E:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;->U(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;)V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0c03b0

    return v0
.end method
