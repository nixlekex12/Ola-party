.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->hf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string p1, "key_channel_drawer_swipe_guide_is_shown1"

    goto :goto_0

    :cond_0
    const-string p1, "key_drawer_swipe_guide_is_shown"

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
