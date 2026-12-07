.class public final Lcom/yy/hiyo/channel/service/plugin/o;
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
.method public a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->b:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v0, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->b:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/plugin/a;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/o;->g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z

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

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
