.class Lcom/yy/hiyo/channel/module/main/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->yP(Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/widget/b;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/PluginManager;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/cbase/widget/b;Lcom/yy/hiyo/channel/module/main/PluginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/r$e;->a:Lcom/yy/hiyo/channel/cbase/widget/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/r$e;->b:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->a:Lcom/yy/hiyo/channel/cbase/widget/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/b;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->b:Lcom/yy/hiyo/channel/module/main/PluginManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->n()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->YO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->j(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->D()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->guideGameConfig:Lcom/yy/hiyo/channel/base/EnterParam$c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->LO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->guideGameConfig:Lcom/yy/hiyo/channel/base/EnterParam$c;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam$c;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "destroy, start guide game:%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r$e;->c:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->guideGameConfig:Lcom/yy/hiyo/channel/base/EnterParam$c;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam$c;->a:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "lightGuide"

    aput-object v3, v2, v1

    const-string v1, "hago://channel/toGuideQuickJoin?gid=%s&%s=true"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_3
    return-void
.end method
