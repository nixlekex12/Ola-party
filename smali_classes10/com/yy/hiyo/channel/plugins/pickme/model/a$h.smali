.class Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/model/a;->k(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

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

    check-cast p1, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->x(Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    int-to-long v1, p2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->x(Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/pickme/bean/h;

    iget-object p4, p1, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;->room_highest_uid:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataRes;->room_highest_diamonds:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p3, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/h;-><init>(JJ)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    const-string p4, ""

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
