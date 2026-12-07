.class Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "FTVoiceRoomPlatFormInvitePresenter"

    const-string p3, "showInvitePanel onFailure, errorCode:%s, exception:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->lf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/e;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/e;->setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->nf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Lcom/yy/hiyo/channel/component/invite/friend/b;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->mf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/e;->setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->qf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iput-object v0, p1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    return-void
.end method
