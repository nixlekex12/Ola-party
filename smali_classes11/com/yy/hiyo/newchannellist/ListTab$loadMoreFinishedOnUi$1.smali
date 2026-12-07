.class final Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/ListTab;->loadMoreFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $page:Lcom/yy/hiyo/newchannellist/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/ListTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMoreFinishedOnUi "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page{size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/y;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/y;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewChannelListService.ListTab"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/y;->e()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/ListTab;->access$setOffset$p(Lcom/yy/hiyo/newchannellist/ListTab;J)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/y;->d()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/ListTab;->access$setHasMore(Lcom/yy/hiyo/newchannellist/ListTab;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->$page:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/y;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/newchannellist/x;

    invoke-direct {v1}, Lcom/yy/hiyo/newchannellist/x;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;->this$0:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v2, Lcom/yy/architecture/c$c;

    new-instance v3, Lcom/yy/appbase/common/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getHasMore()Z

    move-result v4

    invoke-direct {v3, v0, v4}, Lcom/yy/appbase/common/a;-><init>(Ljava/util/List;Z)V

    invoke-direct {v2, v3}, Lcom/yy/architecture/c$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/newchannellist/ListTab;->setRequestResult(Lcom/yy/architecture/c;)V

    return-void
.end method
