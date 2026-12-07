.class final Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->t3(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channelTab:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;->$channelTab:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;->invoke(Lcom/yy/hiyo/channel/base/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/l;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;->$channelTab:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->X2()Lcom/yy/hiyo/channel/base/service/channelzone/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/channelzone/a;->M()Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
