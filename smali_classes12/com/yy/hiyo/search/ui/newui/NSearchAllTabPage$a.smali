.class public final Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->T(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->T(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    instance-of v0, p1, Lnet/ihago/base/srv/elastic/SearchUser;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    instance-of v0, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    instance-of v0, p1, Landroid/util/Pair;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of p1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    if-eqz p1, :cond_3

    const/4 p1, 0x6

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    instance-of v0, p1, Lnet/ihago/base/tag/Tag;

    if-eqz v0, :cond_5

    const/4 p1, 0x3

    return p1

    :cond_5
    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    const/4 p1, 0x5

    return p1

    :cond_6
    const/4 p1, 0x7

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type net.ihago.base.srv.elastic.SearchUser"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/base/srv/elastic/SearchUser;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->B(ILnet/ihago/base/srv/elastic/SearchUser;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type net.ihago.rec.srv.home.HomeEntranceStatic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->v(ILnet/ihago/rec/srv/home/HomeEntranceStatic;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.util.Pair<kotlin.String, net.ihago.channel.srv.csearch.ChannelResult>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "getItem(position)\n      \u2026g, ChannelResult>).second"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->x(ILnet/ihago/channel/srv/csearch/ChannelResult;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type net.ihago.channel.srv.csearch.ChannelResult"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->t(ILnet/ihago/channel/srv/csearch/ChannelResult;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.util.Pair<kotlin.String, net.ihago.rec.srv.home.HomeEntranceStatic>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "getItem(position)\n      \u2026meEntranceStatic>).second"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;->v(ILnet/ihago/rec/srv/home/HomeEntranceStatic;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type net.ihago.base.tag.Tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/base/tag/Tag;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;->y(ILnet/ihago/base/tag/Tag;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->u(II)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "parent.context"

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$d;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c6e

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$d;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c77

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c70

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomItemView;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_3
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c78

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_4
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c73

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_5
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c72

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_6
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    sget-object v2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c79

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
