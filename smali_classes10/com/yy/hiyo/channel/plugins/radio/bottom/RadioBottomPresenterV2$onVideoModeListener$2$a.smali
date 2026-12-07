.class public final Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2;->invoke()Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->xj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;Z)V

    :cond_0
    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->xj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;Z)V

    :cond_0
    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
