.class Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/mgr/Notify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/channel/srv/mgr/Notify;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/mgr/Notify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "HagoMsgSource"

    if-nez v1, :cond_7

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriReceiveMsg:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->msg:Lbiz/IMMsgItem;

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->c(Lbiz/IMMsgItem;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->uO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V

    goto :goto_1

    :cond_4
    const-string v1, "publicscreen"

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->unconventionalSwitchOn:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->vO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V

    goto :goto_1

    :cond_5
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "3.3 \u4e4b\u540e\u7684\u7248\u672c\uff0c\u516c\u5c4f\u4e0d\u9700\u8981\u663e\u793a\u4e0d\u517c\u5bb9\u73a9\u6cd5\u6d88\u606f"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "uri is not valid, urr:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.channel.srv.mgr"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;->a(Lnet/ihago/channel/srv/mgr/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
