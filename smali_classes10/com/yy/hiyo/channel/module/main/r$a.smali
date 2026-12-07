.class Lcom/yy/hiyo/channel/module/main/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/PluginManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->jP()Lcom/yy/hiyo/channel/module/main/PluginManager$a;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/cbase/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    return-object v0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->AO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/cbase/widget/b;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    const-class v1, Lcom/yy/hiyo/channel/cbase/widget/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/widget/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/r;->CO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/widget/c;->Jt(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/cbase/widget/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->BO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/cbase/widget/b;)Lcom/yy/hiyo/channel/cbase/widget/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->AO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/cbase/widget/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/r;->rP()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getRightContainer()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getDrawerLayout()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/widget/b;->x0(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/weight/YYPlaceHolderView;Landroidx/drawerlayout/widget/DrawerLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->AO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/cbase/widget/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/r$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/r$a$a;-><init>(Lcom/yy/hiyo/channel/module/main/r$a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/b;->u0(Lcom/yy/hiyo/channel/cbase/widget/d$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->CO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->Nd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getDrawerLayout()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x800005

    invoke-virtual {v0, v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->AO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/cbase/widget/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/r;->rP()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/b;->w0(Lcom/yy/hiyo/mvp/base/h;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->G()V

    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$a;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    return v0
.end method
