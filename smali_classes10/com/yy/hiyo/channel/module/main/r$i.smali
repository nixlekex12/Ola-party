.class Lcom/yy/hiyo/channel/module/main/r$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->sP()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->eP(Lcom/yy/hiyo/channel/module/main/r;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->fP(Lcom/yy/hiyo/channel/module/main/r;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->gP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/16 v2, 0x18

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ChannelEndPage"

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ChangeRoomLoadingWindow"

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->DO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->FO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v5, v5, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v4, v5, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->GO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->IO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v5, v4, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->HO(Lcom/yy/hiyo/channel/module/main/r;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v6}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    iget v6, v6, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    if-eq v6, v2, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "show_window_animation"

    invoke-virtual {v4, v7, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v5, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->JO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/r;->KO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->ZO(Lcom/yy/hiyo/channel/module/main/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$i;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Window After Show!"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
