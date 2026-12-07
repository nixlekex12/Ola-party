.class public final Lcom/yy/hiyo/channel/service/plugin/PluginService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/plugin/PluginService;->oi(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/plugin/PluginService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$a;->a:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const v0, 0x7f110f09

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$a;->a:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->Wh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/t;->JG(Ljava/lang/String;)V

    return-void
.end method
