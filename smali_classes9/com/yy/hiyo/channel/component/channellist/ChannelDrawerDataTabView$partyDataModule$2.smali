.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->i()Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->T(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v3

    const-string v4, "mRoomDataPlaceHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;-><init>(Lcom/yy/hiyo/channel/component/channellist/DrawerContext;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/weight/YYPlaceHolderView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    move-result-object v0

    return-object v0
.end method
