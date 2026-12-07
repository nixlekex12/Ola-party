.class public final Lcom/yy/hiyo/channel/component/invite/pvp/o;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->q0:I

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.framework.core.ui.DefaultWindow"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    sget-object v2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.game.base.module.jscallappmodule.IComGameCallAppCallBack"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;-><init>()V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/o;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/l;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/pvp/o;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1, v4, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/component/invite/b;

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/pvp/o$a;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/channel/component/invite/pvp/o$a;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V

    invoke-direct {p1, v2, v4}, Lcom/yy/hiyo/channel/component/invite/b;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/a;)V

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/invite/b;->setPanelFrom(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/o;->a:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method
