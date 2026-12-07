.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V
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
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lme/drakeet/multitype/f;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lme/drakeet/multitype/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;->$adapter$inlined:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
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
    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;->$adapter$inlined:Lme/drakeet/multitype/f;

    const-string v2, "CREATOR"

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method
