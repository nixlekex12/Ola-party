.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$2$1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$2$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->qc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;)Lcom/yy/hiyo/bbs/databinding/m2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m2;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Collection<com.yy.hiyo.bbs.bussiness.tag.topicsquare.channels.ChannelItem>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;)Lcom/yy/hiyo/bbs/databinding/m2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/m2;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    :goto_2
    return-void
.end method
