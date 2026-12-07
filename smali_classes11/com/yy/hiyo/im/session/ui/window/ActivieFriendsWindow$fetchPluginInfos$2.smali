.class public final Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2;->a:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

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

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2;->a:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Cc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;->Wm()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/viewmodel/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->cid:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->plugin_info:Lbiz/PluginInfo;

    iget-object v2, v2, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v4, "plugin.plugin_info.type"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/a;->o(I)V

    iget-object v2, v3, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->plugin_info:Lbiz/PluginInfo;

    iget-object v2, v2, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v3, "plugin.plugin_info.pid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/a;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2;->a:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2$onGetPluginInfoList$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2$onGetPluginInfoList$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Ec(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
