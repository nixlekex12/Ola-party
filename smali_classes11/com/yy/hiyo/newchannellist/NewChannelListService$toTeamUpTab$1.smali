.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->ow(Lcom/yy/hiyo/teamup/list/bean/Game;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $filterGame:Lcom/yy/hiyo/teamup/list/bean/Game;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/teamup/list/bean/Game;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->$filterGame:Lcom/yy/hiyo/teamup/list/bean/Game;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTeamUpFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->$filterGame:Lcom/yy/hiyo/teamup/list/bean/Game;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshData(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->isGangUpV5()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setSelectedItem(Lcom/yy/hiyo/newchannellist/ListTab;)V

    :cond_2
    return-void
.end method
