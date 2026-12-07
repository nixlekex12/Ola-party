.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->$adapter$inlined:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->invoke(Ljava/lang/Object;)V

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
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Lcom/yy/hiyo/bbs/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->$adapter$inlined:Lme/drakeet/multitype/f;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Lcom/yy/hiyo/bbs/databinding/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
