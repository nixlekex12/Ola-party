.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/ihago/channel/srv/edge/Notify;

    if-eqz v0, :cond_1

    check-cast p1, Lnet/ihago/channel/srv/edge/Notify;

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/Notify;->scene_expire_remind:Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;->remain_second:Ljava/lang/Long;

    const-string v1, "notify.scene_expire_remind.remain_second"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x708

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v2, "had_show_expire_dialog"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/Notify;->scene_expire_remind:Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;->remain_second:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Tf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/Notify;->scene_expire_remind:Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;->remain_second:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;J)V

    :cond_1
    :goto_0
    return-void
.end method
