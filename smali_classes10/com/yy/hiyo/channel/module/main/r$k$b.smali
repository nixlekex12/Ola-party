.class Lcom/yy/hiyo/channel/module/main/r$k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/r$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->QO(Lcom/yy/hiyo/channel/module/main/r;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->SO(Lcom/yy/hiyo/channel/module/main/r;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->LO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/r$k;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "showpage window not shown, wait to shown cid:%s!"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->LO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/r$k;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "showpage but destroyed, cid:%s!"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->VO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v6, v6, Lcom/yy/hiyo/channel/module/main/r$k;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {v5, v6}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/module/main/PluginManager;-><init>(Lcom/yy/hiyo/channel/module/main/PluginManager$a;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/e0;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->UO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/module/main/PluginManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->TO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->TO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/r$k;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->x(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$b;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->OO(Lcom/yy/hiyo/channel/module/main/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
