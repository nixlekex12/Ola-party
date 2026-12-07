.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;->invoke()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->I(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;->a()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->D(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->D(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->A(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->C(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->C(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-gt v0, v3, :cond_1

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->D(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->D(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    rem-int v4, v0, v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v0, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->H(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FriendBroadcastVH"

    const-string v1, "refreshRunnable data is empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->I(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;->b(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/c;)V

    return-void
.end method
