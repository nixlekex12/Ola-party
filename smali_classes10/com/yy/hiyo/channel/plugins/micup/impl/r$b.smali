.class Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/r;->d(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/micup/ChooseSongLibRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/f;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/micup/impl/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/appbase/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->h:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->g:Lcom/yy/appbase/common/f;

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

    check-cast p1, Lnet/ihago/room/srv/micup/ChooseSongLibRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->x(Lnet/ihago/room/srv/micup/ChooseSongLibRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->g:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/micup/ChooseSongLibRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->x(Lnet/ihago/room/srv/micup/ChooseSongLibRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/micup/ChooseSongLibRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/room/srv/micup/ChooseSongLibRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->g:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->g:Lcom/yy/appbase/common/f;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;->g:Lcom/yy/appbase/common/f;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
