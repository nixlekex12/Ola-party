.class public Lcom/yy/hiyo/channel/plugins/micup/result/m;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/result/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/result/m$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/result/m$a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "room_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "term"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_audience"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private uO(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    :cond_0
    return-void
.end method

.method private vO(Landroid/os/Message;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "with_anim"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->uO(Z)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method private wO(Landroid/os/Message;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->tO(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->uO(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_audience"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "room_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "term"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x9

    const-string v6, "role_type"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v5, p1, Lcom/yy/hiyo/channel/plugins/micup/result/m$a;

    if-eqz v5, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/result/m$a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->b:Lcom/yy/hiyo/channel/plugins/micup/result/m$a;

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v6, "MicUpResultWindow"

    invoke-direct {p1, v5, p0, v6, v2}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/result/g;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    invoke-virtual {p1, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Nc(Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Sc(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTMicUpResult"

    const-string v1, "show result page but parameter incomplete"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private xO(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public J7(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->uO(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->b:Lcom/yy/hiyo/channel/plugins/micup/result/m$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/m$a;->a(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/m;->b:Lcom/yy/hiyo/channel/plugins/micup/result/m$a;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->a:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->wO(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->b:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->vO(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTMicUpResult"

    const-string v1, "cannot handle this message."

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const-string p1, "micUpResultShow"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->xO(Ljava/lang/String;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/m;->J7(Z)V

    const/4 v0, 0x1

    return v0
.end method
