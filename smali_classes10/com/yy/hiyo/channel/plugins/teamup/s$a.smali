.class public final Lcom/yy/hiyo/channel/plugins/teamup/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/s;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/s$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/s$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/s;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/s;->S0(Lcom/yy/hiyo/channel/plugins/teamup/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/s$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->U()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onHidden()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->e(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->h(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method
