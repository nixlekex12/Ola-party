.class public final synthetic Lcom/yy/hiyo/channel/component/channelactivity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/b;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/b;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->jf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    return-void
.end method
