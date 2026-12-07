.class final Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/PluginManager;->y(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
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

.field final synthetic $pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic $saveState:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/main/PluginManager;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$saveState:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->h(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/PluginManager;->b(Lcom/yy/hiyo/channel/module/main/PluginManager;ILcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.AbsPlugin<com.yy.hiyo.channel.cbase.AbsPage, com.yy.hiyo.channel.cbase.context.IChannelPageContext<com.yy.hiyo.channel.cbase.AbsPage>>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->i(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->d(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.service.entered.EnteredChannel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->h()Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$beforePlugin:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->q(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->d(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const-string v3, "PluginPage Created:%s, mode:%d"

    invoke-interface {v0, v3, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$saveState:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$saveState:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/PluginManager;->c(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/main/PluginManager$a;->a()Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/yy/hiyo/channel/module/main/PluginManager;->j(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->c(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/PluginManager$a;->a()Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->k(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/l;->a:Lcom/yy/hiyo/channel/component/channelswipe/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->d(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/l;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->d(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->h()Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/f;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;->jf(Lcom/yy/hiyo/channel/cbase/module/f;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/component/play/game/selector/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/play/game/selector/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;->jf(Lcom/yy/hiyo/channel/cbase/module/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->f(Lcom/yy/hiyo/channel/module/main/PluginManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add weak ref: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->e(Lcom/yy/hiyo/channel/module/main/PluginManager;)Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", new "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "CurPluginManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->e(Lcom/yy/hiyo/channel/module/main/PluginManager;)Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->$pluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/l;->a:Lcom/yy/hiyo/channel/component/channelswipe/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/l;->e()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->this$0:Lcom/yy/hiyo/channel/module/main/PluginManager;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1$a;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1$a;-><init>(Lcom/yy/hiyo/channel/module/main/PluginManager;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
