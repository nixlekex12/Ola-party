.class public final Lcom/yy/hiyo/channel/component/channelswipe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/n$a;->c(Lcom/yy/hiyo/channel/base/callback/n;J)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/yy/appbase/recommend/bean/c;)Z
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p1

    sget-object v0, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lnet/ihago/room/api/rrec/RoomTabItem;)Z
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video:Ljava/lang/Boolean;

    const-string v1, "item.video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v0, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public d(Lcom/yy/appbase/recommend/bean/c;)Z
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/callback/n$a;->b(Lcom/yy/hiyo/channel/base/callback/n;Lcom/yy/appbase/recommend/bean/c;)Z

    move-result p1

    return p1
.end method

.method public e(JLcom/yy/appbase/recommend/bean/c;)Z
    .locals 0
    .param p3    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/n$a;->a(Lcom/yy/hiyo/channel/base/callback/n;JLcom/yy/appbase/recommend/bean/c;)Z

    move-result p1

    return p1
.end method
