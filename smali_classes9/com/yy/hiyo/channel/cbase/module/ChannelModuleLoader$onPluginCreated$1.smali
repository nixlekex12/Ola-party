.class final Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->q(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic $plugin:Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iput-object p4, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$plugin:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onPluginCreated mode: %d, before: %d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "ChannelModuleLoader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->e(Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/cbase/module/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->d(Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/cbase/module/a;->f(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$plugin:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onPluginCreated$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/module/a;

    invoke-interface {v4, v0, v1, v3}, Lcom/yy/hiyo/channel/cbase/module/a;->g(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    goto :goto_1

    :cond_2
    return-void
.end method
