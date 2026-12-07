.class public final Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->mf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->c()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->mf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->mf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    :cond_2
    const-string v3, "appoint_note_popup_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/cactivity/base/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->nf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->Bf()V

    return-void
.end method
