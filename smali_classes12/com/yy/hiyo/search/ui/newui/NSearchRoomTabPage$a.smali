.class public final Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;-><init>(Landroid/content/Context;)V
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


# instance fields
.field final synthetic i:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

.field final synthetic j:Lcom/yy/base/event/kvo/list/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/yy/base/event/kvo/list/a;Lcom/yy/base/event/kvo/list/KvoPageList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    iput-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->k:Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private final getItem(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "listDataTwo[index]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->k:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->k:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->k:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "listData.datas[index]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->k:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->j:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->k:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of p1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x2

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

    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type net.ihago.channel.srv.csearch.ChannelResult"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->N(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->t(ILnet/ihago/channel/srv/csearch/ChannelResult;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type net.ihago.rec.srv.home.HomeEntranceStatic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;->i:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->N(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;->v(ILnet/ihago/rec/srv/home/HomeEntranceStatic;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0c75

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context)\n   \u2026lank_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$e;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomItemView;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0c77

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context)\n   \u2026type_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;-><init>(Landroid/view/View;)V

    return-object p2
.end method
