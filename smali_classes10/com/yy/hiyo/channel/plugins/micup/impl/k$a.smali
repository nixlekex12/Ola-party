.class Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/k;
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
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lnet/ihago/room/srv/micup/MicUPNotify;)Z
    .locals 5
    .param p1    # Lnet/ihago/room/srv/micup/MicUPNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "FTMicUpDataFetcher"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "notify null!!!"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->header:Lcommon/Header;

    const-string v3, ""

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    aput-object p1, v4, v1

    const-string p1, "notify room id not equal!!!,cur:%s, notify:%s"

    invoke-static {v0, p1, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/room/srv/micup/MicUPNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/micup/MicUPNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a(Lnet/ihago/room/srv/micup/MicUPNotify;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTMicUpDataFetcher"

    const-string v1, "onNotify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->uri:Lnet/ihago/room/srv/micup/Uri;

    sget-object v1, Lnet/ihago/room/srv/micup/Uri;->kUriNextRound:Lnet/ihago/room/srv/micup/Uri;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->next_round:Lnet/ihago/room/srv/micup/NextRoundNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->d(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/NextRoundNotify;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/room/srv/micup/Uri;->kUriGetTheChance:Lnet/ihago/room/srv/micup/Uri;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->get_the_chance:Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->e(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/GetTheChanceNotify;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/room/srv/micup/Uri;->kUriDetermination:Lnet/ihago/room/srv/micup/Uri;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->determination:Lnet/ihago/room/srv/micup/DeterminationNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/DeterminationNotify;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lnet/ihago/room/srv/micup/Uri;->kUriWaitDetermine:Lnet/ihago/room/srv/micup/Uri;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/MicUPNotify;->wait_determine:Lnet/ihago/room/srv/micup/WaitDetermineNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->i(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/WaitDetermineNotify;)V

    :cond_4
    :goto_0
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;->b(Lnet/ihago/room/srv/micup/MicUPNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
