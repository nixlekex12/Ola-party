.class public Lcom/yy/hiyo/videorecord/video/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/video/c;
.implements Lcom/yy/hiyo/videorecord/video/h$c;


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

.field private b:Lcom/yy/hiyo/videorecord/base/a;

.field private c:Ljava/lang/String;

.field private d:Lcom/yy/hiyo/videorecord/p;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    return-void
.end method

.method private showWindow()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/e;->d:Lcom/yy/hiyo/videorecord/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v4, Lcom/yy/hiyo/videorecord/video/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/videorecord/video/d;-><init>(Lcom/yy/hiyo/videorecord/video/e;)V

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    const-string v5, "PreVideoWindow"

    move-object v1, v0

    move-object v3, p0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/videorecord/video/c;Ljava/lang/String;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/h$c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    iget-object v8, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v10, Lcom/yy/hiyo/videorecord/video/d;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/videorecord/video/d;-><init>(Lcom/yy/hiyo/videorecord/video/e;)V

    iget-object v12, p0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    iget-object v14, p0, Lcom/yy/hiyo/videorecord/video/e;->d:Lcom/yy/hiyo/videorecord/p;

    const-string v11, "PreVideoWindow"

    move-object v7, v0

    move-object v9, p0

    move-object v13, p0

    invoke-direct/range {v7 .. v14}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/videorecord/video/c;Ljava/lang/String;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/h$c;Lcom/yy/hiyo/videorecord/p;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->q(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public D4()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&openGameSource=20"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public exit()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v2, v1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a;->A:I

    const-string v4, "close_channel"

    const/16 v5, 0x64

    const-string v6, "dataSource"

    const-string v7, "jump_link"

    const-string v8, "cover_url"

    const-string v9, "height"

    const-string v10, "width"

    const-string v11, "url"

    const/4 v12, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    new-instance v5, Lcom/yy/hiyo/videorecord/base/a;

    float-to-int v15, v2

    float-to-int v2, v3

    const/16 v17, 0x0

    iget-object v3, v0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    move-object v13, v5

    move/from16 v16, v2

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, Lcom/yy/hiyo/videorecord/base/a;-><init>(Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;)V

    iput-object v5, v0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {v1, v4, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/videorecord/video/e;->showWindow()V

    goto/16 :goto_1

    :cond_1
    sget v3, Lcom/yy/appbase/a;->B:I

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->L(Z)V

    goto :goto_1

    :cond_2
    sget v3, Lcom/yy/appbase/a;->C:I

    if-ne v2, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/videorecord/p;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/video/e;->d:Lcom/yy/hiyo/videorecord/p;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    new-instance v5, Lcom/yy/hiyo/videorecord/base/a;

    float-to-int v15, v1

    float-to-int v1, v3

    const/16 v17, 0x0

    iget-object v3, v0, Lcom/yy/hiyo/videorecord/video/e;->c:Ljava/lang/String;

    move-object v13, v5

    move/from16 v16, v1

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, Lcom/yy/hiyo/videorecord/base/a;-><init>(Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;)V

    iput-object v5, v0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {v2, v4, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_3
    sget v3, Lcom/yy/appbase/a;->D:I

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/videorecord/video/e;->exit()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/e;->d:Lcom/yy/hiyo/videorecord/p;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->uc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/video/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->wc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/p;)Lcom/yy/hiyo/videorecord/video/h;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/h;->mc()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/e;->b:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->uc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/video/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/e;->a:Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/videorecord/s;->BH(Z)V

    return-void
.end method
