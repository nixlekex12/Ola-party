.class Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Af(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "response code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/16 p4, 0x3ee

    if-ne p2, p4, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p4, 0x7f111361

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p4, 0x7f111362

    :goto_0
    invoke-static {p2, p4, p3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->lf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->saveNoticeFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->lf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->saveNoticeSuccess(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Bf(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->mf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->nf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/announcement/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v1, 0x0

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1114dc

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1117c0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;->b:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
