.class public final Lcom/yy/hiyo/channel/service/plugin/b;
.super Lcom/yy/hiyo/channel/service/plugin/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/b;->g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z

    move-result p1

    return p1
.end method

.method public g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0x12c

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
