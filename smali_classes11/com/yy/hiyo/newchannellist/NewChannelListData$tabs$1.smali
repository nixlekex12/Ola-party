.class final Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListData;->setTabs(Ljava/util/List;)V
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
.field final synthetic $value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/NewChannelListData;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/newchannellist/NewChannelListData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;",
            "Lcom/yy/hiyo/newchannellist/NewChannelListData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->$value:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->$value:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v5, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;

    const-string v6, "#ffee16"

    const-string v7, "#f3f4f7"

    invoke-direct {v5, v3, v6, v7}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/newchannellist/d;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->getTitle()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->isGangUpV5()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_2
    invoke-virtual {v5, v4}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;->setHasArrow(Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-static {v1, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->access$setSlidingTabInfoList(Lcom/yy/hiyo/newchannellist/NewChannelListData;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->$value:Ljava/util/List;

    const-string v2, "tabs"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getHasTabs()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListData$tabs$1;->$value:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
