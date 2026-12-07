.class public final Lcom/yy/hiyo/channel/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/channel/base/service/j;)Lnet/ihago/room/srv/follow/EPath;
    .locals 2
    .param p0    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

    goto :goto_0

    :cond_2
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_GROUP:Lnet/ihago/room/srv/follow/EPath;

    :goto_0
    return-object p0
.end method
