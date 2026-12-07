.class public Lcom/yy/hiyo/camera/photo/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/photo/a;


# instance fields
.field private a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

.field private b:Lcom/yy/hiyo/camera/base/photo/a;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/camera/photo/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/camera/photo/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/camera/photo/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private wO(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "thumbnail_list"

    if-eqz v8, :cond_6

    const-string v1, "uid"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v1, "index"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v1, "disable_channel_miniview"

    const/4 v9, 0x1

    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v1, "add_water_mark"

    const/4 v10, 0x0

    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "url"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "thumbnail"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "view_dimension"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/data/ViewDimension;

    const-string v3, "show_thumbnail"

    invoke-virtual {v8, v3, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v6, "from_entrance"

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v6, "use_3d_avatar"

    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v9, "modify_3d_avatar"

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    move/from16 v17, v6

    const-string v6, "recovery_2d_avatar"

    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v18

    const/16 v19, 0x0

    if-nez v18, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    goto :goto_4

    :cond_0
    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v2

    goto :goto_4

    :cond_1
    :goto_0
    move-object/from16 v10, v19

    goto :goto_4

    :cond_2
    :try_start_0
    const-string v1, "photo_list"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v19, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v2, v19

    :goto_2
    move-object/from16 v19, v1

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v2, v19

    :goto_3
    const-string v1, "PhotoController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object v10, v2

    move-object/from16 v0, v19

    :goto_4
    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    if-eqz v1, :cond_5

    iget-object v2, v7, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_5
    iput-wide v11, v7, Lcom/yy/hiyo/camera/photo/f;->c:J

    new-instance v3, Lcom/yy/hiyo/camera/photo/PhotoWindow;

    iget-object v2, v7, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "watermark_nick"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object v1, v3

    move/from16 v20, v15

    move-object v15, v3

    move-object/from16 v3, p0

    move-wide/from16 v22, v11

    move/from16 v21, v13

    move/from16 v13, v17

    move v11, v6

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/photo/PhotoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/camera/photo/a;Lcom/yy/appbase/data/ViewDimension;ZLjava/lang/String;)V

    iput-object v15, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    iget-object v1, v7, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v15, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->setFromEntrance(I)V

    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v1, v13}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->setUse3dAvatar(Z)V

    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->setModify3dAvatar(Z)V

    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v1, v11}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->setRecovery2dAvatar(Z)V

    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    const-string v2, "hide_down_load"

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    move-object v8, v1

    move-object v9, v0

    move-wide/from16 v11, v22

    move/from16 v13, v21

    invoke-virtual/range {v8 .. v14}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->ed(Ljava/util/List;Ljava/util/List;JIZ)V

    iget-object v0, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->setDisableChannelMini(Z)V

    iget-object v0, v7, Lcom/yy/hiyo/camera/photo/f;->b:Lcom/yy/hiyo/camera/base/photo/a;

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->setIPhotoWindowCallback(Lcom/yy/hiyo/camera/base/photo/a;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    if-ne v1, v2, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/photo/f;->wO(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    sget v2, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/f;->t()V

    goto :goto_1

    :cond_1
    sget v2, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO_FOR_POST:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/camera/base/photo/a;

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/f;->b:Lcom/yy/hiyo/camera/base/photo/a;

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO_WHEN_MSG_REVOKED:I

    if-ne v1, p1, :cond_5

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "PhotoController"

    const-string v2, "CLOSE_WINDOW_PHOTO_WHEN_MSG_REVOKED RECEIVED"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->getFromEntrance()I

    move-result p1

    const-string v1, "from_entrance"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eq p1, v1, :cond_4

    return-void

    :cond_4
    const-string p1, "url"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->kd(Ljava/lang/String;)V

    nop

    :cond_5
    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->B:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/camera/photo/f;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-wide v0, p0, Lcom/yy/hiyo/camera/photo/f;->c:J

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->qd(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/f;->b:Lcom/yy/hiyo/camera/base/photo/a;

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/photo/f;->c:J

    :cond_0
    return-void
.end method

.method public xd(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/camera/photo/d;->f(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public y7(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/camera/photo/f$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/photo/f$a;-><init>(Lcom/yy/hiyo/camera/photo/f;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->Kl(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method
