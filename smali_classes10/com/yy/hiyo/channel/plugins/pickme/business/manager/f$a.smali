.class Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->Y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/makefriend/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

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

    check-cast p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;->x(Lnet/ihago/room/srv/makefriend/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPickMe#PlayerManager"

    const-string v0, "getConfig onError code:$code $reason"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;->x(Lnet/ihago/room/srv/makefriend/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/makefriend/GetConfigRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/room/srv/makefriend/GetConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PlayerManager"

    const-string v2, "getConfig onResponse code $code ${message.is_queue_white_room}"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    iget-object v1, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    iget-object v2, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->host_gift_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->show_configs:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->vip_diamond:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;-><init>(Lnet/ihago/room/srv/makefriend/CPDiamond;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Lcom/yy/hiyo/channel/plugins/pickme/bean/c;)Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    goto :goto_0

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "getConfig onError code:$code"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
