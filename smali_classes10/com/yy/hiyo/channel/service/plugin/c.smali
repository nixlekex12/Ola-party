.class public final Lcom/yy/hiyo/channel/service/plugin/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/plugin/l;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/l$a;->a(Lcom/yy/hiyo/channel/service/plugin/l;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/c;->e(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/c;->d(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
