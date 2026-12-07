.class Lcom/yy/hiyo/channel/service/media/m$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/m;->b(Ljava/lang/String;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/base/callback/a;

.field final synthetic h:Lcom/yy/hiyo/channel/service/media/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/media/m;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$a;->h:Lcom/yy/hiyo/channel/service/media/m;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/media/m$a;->g:Lcom/yy/base/callback/a;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/media/m$a;->x(Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$a;->g:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/media/m$a;->x(Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;JLjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;->media_token:Lbiz/MediaToken;

    invoke-virtual {p2}, Lbiz/MediaToken;->__isDefaultInstance()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/media/m$a;->g:Lcom/yy/base/callback/a;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetMediaTokenRes;->media_token:Lbiz/MediaToken;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$a;->g:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
