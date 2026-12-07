.class public final Lcom/yy/hiyo/newchannellist/NewChannelListService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->Q9(JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

.field final synthetic b:J

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iput-wide p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    new-instance v4, Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getOffset()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getHasMore()Z

    move-result v3

    invoke-direct {v4, v0, v5, v6, v3}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->u(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;IILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/y;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/newchannellist/ListTab;->loadMoreFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    :cond_3
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/newchannellist/NewChannelListService$c;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/newchannellist/NewChannelListService$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
