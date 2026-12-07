.class public final Lcom/yy/hiyo/channel/base/bean/plugins/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PluginSubType;->PluginSubTypePaidForLive:Lnet/ihago/money/api/appconfigcenter/PluginSubType;

    goto :goto_0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PluginSubType;->PluginSubTypeVideo:Lnet/ihago/money/api/appconfigcenter/PluginSubType;

    goto :goto_0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PluginSubType;->PluginSubTypeAudio:Lnet/ihago/money/api/appconfigcenter/PluginSubType;

    :goto_0
    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/PluginSubType;->getValue()I

    move-result p0

    return p0
.end method
