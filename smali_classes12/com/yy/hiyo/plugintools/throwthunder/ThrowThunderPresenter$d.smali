.class public final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/budredhead/ui/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Mf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->sf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    const-class v1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->sf(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ThrowThunderPresenter"

    const-string v2, "showGuideDialog no master!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->sf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
