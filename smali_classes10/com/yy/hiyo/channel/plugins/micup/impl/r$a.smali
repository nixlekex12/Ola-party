.class Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/srv/micup/MicUPNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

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

.method public a(Lnet/ihago/room/srv/micup/MicUPNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/micup/MicUPNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->h(Lcom/yy/hiyo/channel/plugins/micup/impl/r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->h(Lcom/yy/hiyo/channel/plugins/micup/impl/r;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    sget-object v1, Lnet/ihago/room/srv/micup/Uri;->kUriChooseSongLib:Lnet/ihago/room/srv/micup/Uri;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->choose_song_lib_type:Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->i(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;)V

    :cond_3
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

    const-string v0, "net.ihago.room.srv.micup"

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

    check-cast p1, Lnet/ihago/room/srv/micup/MicUPNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;->a(Lnet/ihago/room/srv/micup/MicUPNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
