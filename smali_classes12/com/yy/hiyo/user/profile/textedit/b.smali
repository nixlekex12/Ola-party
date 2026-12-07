.class public Lcom/yy/hiyo/user/profile/textedit/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/textedit/a;


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

.field private b:Lcom/yy/appbase/callback/d;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Message;Z)V
    .locals 2

    iput-boolean p5, p0, Lcom/yy/hiyo/user/profile/textedit/b;->c:Z

    iget-object p5, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p5}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance p5, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p5, v1, p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/textedit/a;)V

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    iget-object p5, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p5, Lcom/yy/appbase/callback/d;

    if-eqz v1, :cond_1

    check-cast p5, Lcom/yy/appbase/callback/d;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    :cond_1
    invoke-virtual {p4}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p5

    const-string v1, "checkContentSync"

    invoke-virtual {p5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p5

    iput-boolean p5, p0, Lcom/yy/hiyo/user/profile/textedit/b;->d:Z

    iget-object p5, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p5, p3, p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Jc(ILjava/lang/String;)V

    iget p1, p4, Landroid/os/Message;->what:I

    sget p4, Lcom/yy/appbase/a$d;->p:I

    const/4 p5, 0x1

    if-ne p1, p4, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p1, p5, p3}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Ic(ZI)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p1, v0, p3}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Ic(ZI)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->setContentHintText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-interface {p1}, Lcom/yy/appbase/callback/d;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->setContentText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->getExtraContainer()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/callback/d;->d(Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p1, p2, p5}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public N1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->c:Z

    const-string v2, "personal_edit_success"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->getContentText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    invoke-interface {v1, v0}, Lcom/yy/appbase/callback/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/callback/d;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->d:Z

    if-nez v0, :cond_3

    sget v0, Lcom/yy/hiyo/user/base/e;->o:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :cond_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/user/base/e;->k:I

    if-ne v1, v2, :cond_0

    const v0, 0x7f110c50

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110c41

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1c

    :goto_1
    const/4 v6, 0x0

    :goto_2
    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/textedit/b;->tO(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Message;Z)V

    goto/16 :goto_4

    :cond_0
    sget v2, Lcom/yy/hiyo/user/base/e;->l:I

    if-ne v1, v2, :cond_1

    const v0, 0x7f110a43

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110c42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x23

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    sget v2, Lcom/yy/hiyo/user/base/e;->m:I

    if-ne v1, v2, :cond_2

    const v0, 0x7f110c39

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110c40

    goto :goto_0

    :cond_2
    sget v2, Lcom/yy/hiyo/user/base/e;->n:I

    if-ne v1, v2, :cond_3

    const v0, 0x7f11065d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110c3f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8c

    goto :goto_1

    :cond_3
    sget v2, Lcom/yy/hiyo/user/base/e;->o:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_7

    sget v2, Lcom/yy/framework/core/d;->CLOSE_WINDOW_TEXT_EDIT:I

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    sget v2, Lcom/yy/appbase/a$d;->o:I

    const/4 v4, 0x0

    if-ne v1, v2, :cond_5

    const v1, 0x7f111b45

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f111bc9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1e

    const/4 v10, 0x1

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/user/profile/textedit/b;->tO(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Message;Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    new-array v0, v3, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v1, v0, v4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    goto :goto_4

    :cond_5
    sget v2, Lcom/yy/appbase/a$d;->p:I

    if-ne v1, v2, :cond_6

    const v1, 0x7f111b47

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f111bca

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/user/profile/textedit/b;->tO(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Message;Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    new-array v0, v3, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v1, v0, v4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    goto :goto_4

    :cond_6
    sget v0, Lcom/yy/appbase/a$d;->v0:I

    if-ne v1, v0, :cond_8

    const v0, 0x7f111b30

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x23

    const/4 v6, 0x1

    const-string v3, ""

    goto/16 :goto_2

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-virtual {p1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onBack()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->getContentText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/appbase/callback/d;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/callback/d;->b()V

    :cond_1
    sget v0, Lcom/yy/hiyo/user/base/e;->o:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/b;->b:Lcom/yy/appbase/callback/d;

    :cond_0
    return-void
.end method
