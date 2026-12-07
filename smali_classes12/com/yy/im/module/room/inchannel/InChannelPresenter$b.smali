.class public final Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/inchannel/InChannelPresenter;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/im/module/room/inchannel/InChannelPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/im/module/room/inchannel/InChannelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;->b:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ChannelPlugin;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;->b:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-static {v0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->b(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    iget-object v5, v5, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->cid:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    check-cast v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    if-nez v3, :cond_5

    return-void

    :cond_5
    iget-object p1, v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->plugin_info:Lbiz/PluginInfo;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    const-string v2, "multivideo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->plugin_info:Lbiz/PluginInfo;

    if-eqz p1, :cond_7

    iget-object v4, p1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    :cond_7
    const-string p1, "radio"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;->b:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    iget-object v1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;->a:Ljava/lang/String;

    iget-object v2, v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->plugin_info:Lbiz/PluginInfo;

    iget-object v2, v2, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v3, "plugin.plugin_info.pid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->e(Lcom/yy/im/module/room/inchannel/InChannelPresenter;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryChannelPluginStatus onFailed msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InChatRoomPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
