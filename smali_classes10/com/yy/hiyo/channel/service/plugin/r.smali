.class public final Lcom/yy/hiyo/channel/service/plugin/r;
.super Lcom/yy/hiyo/channel/service/plugin/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/service/plugin/i<",
        "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
        "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
        "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/plugin/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curPluginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/plugin/i;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/plugin/k;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/k;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.service.plugin.IPluginDataFilter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/service/plugin/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/service/plugin/l;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/plugin/i;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/plugin/k;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const-string v3, "start.pluginData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/service/plugin/k;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.service.plugin.IPluginDataFilter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/service/plugin/l;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/l;->a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/plugin/i;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/plugin/k;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/k;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    :cond_1
    return-object p1
.end method
