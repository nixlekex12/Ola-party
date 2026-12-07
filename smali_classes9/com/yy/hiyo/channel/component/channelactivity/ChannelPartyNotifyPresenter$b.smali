.class public final Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

.field final synthetic b:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;->a:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;->b:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;->a:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;->b:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->EC(Ljava/lang/String;)V

    return-void
.end method
