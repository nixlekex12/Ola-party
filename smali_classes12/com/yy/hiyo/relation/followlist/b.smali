.class public Lcom/yy/hiyo/relation/followlist/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/widget/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(JLjava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->a(Landroid/content/Context;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v1

    move-object v0, v6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;JLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Fc()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 p2, 0x1

    invoke-virtual {p1, v6, p2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public E4(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public Hg()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1110af

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/relation/base/follow/a;->a:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v3, "uid"

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v3, "room_id"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/relation/followlist/b;->tO(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
