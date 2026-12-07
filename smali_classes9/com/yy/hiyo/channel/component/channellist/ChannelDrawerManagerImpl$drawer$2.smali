.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$drawer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$drawer$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$drawer$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->b(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$drawer$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    move-result-object v0

    return-object v0
.end method
