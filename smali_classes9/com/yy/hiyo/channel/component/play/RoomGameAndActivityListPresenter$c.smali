.class Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->sf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic h:Lcom/yy/base/callback/a;

.field final synthetic i:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->i:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->h:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->x(Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "RoomGameAndActivityListPresenter"

    const-string p2, "checkBocaiGameConfig, code:%d, reason:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11150f

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->m(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->x(Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;->vip_level:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v0, p4, v2

    const-string v0, "RoomGameAndActivityListPresenter"

    const-string v3, "checkBocaiGameConfig, code:%d\uff0clevel:%d"

    invoke-static {v0, v3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p4, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;->vip_level:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4, v3, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->m(JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->h:Lcom/yy/base/callback/a;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->GAMBLING_NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    int-to-long v3, p4

    const p4, 0x7f11150f

    cmp-long v5, p2, v3

    if-nez v5, :cond_4

    const/4 p2, 0x0

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;->result:Lcommon/Result;

    iget-object p3, p3, Lcommon/Result;->details:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcommon/Detail;

    sget-object v4, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    invoke-virtual {v4}, Lcommon/DetailTypeURI;->getValue()I

    move-result v4

    iget-object v5, v3, Lcommon/Detail;->type_uri:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, v3, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object v5, v5, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v5, "getShowMsg msgTip:%s"

    invoke-static {v0, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object v3, v3, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object p2, v3

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, p4}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "\u65e0\u6743\u9650\u5f00\u542f, msg is empty!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->i:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;->vip_level:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v0, v1, p2, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->qf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, p4}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method
