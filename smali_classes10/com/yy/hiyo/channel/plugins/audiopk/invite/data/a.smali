.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/roompk/PkNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notifyCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final b(ILnet/ihago/channel/srv/roompk/PkNotify;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;->ua(I)Z

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriInvite:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v1

    const-string v2, "invite.inviter"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "FTAPkInviteNotify"

    if-ne p1, v1, :cond_0

    iget-object p1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->inviter:Ljava/lang/Long;

    aput-object v1, p2, v7

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->invitee:Ljava/lang/Long;

    aput-object v1, p2, v6

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->inviter_cid:Ljava/lang/String;

    aput-object v1, p2, v5

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->invite_id:Ljava/lang/String;

    aput-object v1, p2, v4

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->invite_seconds:Ljava/lang/Integer;

    aput-object v1, p2, v3

    const-string v1, "invite fromUid: %d, invitee: %d, fromCid: %s, id: %s, seconds: %d"

    invoke-static {v8, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->invite_id:Ljava/lang/String;

    const-string v1, "invite.invite_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->inviter:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/InviteNotify;->invite_seconds:Ljava/lang/Integer;

    const-string v3, "invite.invite_seconds"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p2, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;->W9(Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriCancelInvite:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    new-array p2, v3, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;->inviter:Ljava/lang/Long;

    aput-object v1, p2, v7

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;->invitee:Ljava/lang/Long;

    aput-object v1, p2, v6

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;->inviter_cid:Ljava/lang/String;

    aput-object v1, p2, v5

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;->invite_id:Ljava/lang/String;

    aput-object v1, p2, v4

    const-string v1, "cancel fromUid: %d, invitee: %d, fromCid: %s, id: %s"

    invoke-static {v8, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;->invite_id:Ljava/lang/String;

    const-string v0, "cancel.invite_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;->ub(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriAccept:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    iget-object p1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    new-array p2, v3, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/AcceptNotify;->inviter:Ljava/lang/Long;

    aput-object v1, p2, v7

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/AcceptNotify;->invitee:Ljava/lang/Long;

    aput-object v1, p2, v6

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/AcceptNotify;->inviter_cid:Ljava/lang/String;

    aput-object v1, p2, v5

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/AcceptNotify;->invite_id:Ljava/lang/String;

    aput-object v1, p2, v4

    const-string v1, "accept fromUid: %d, invitee: %d, fromCid: %s, id: %s"

    invoke-static {v8, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/AcceptNotify;->invite_id:Ljava/lang/String;

    const-string v0, "accept.invite_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;->v8(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriReject:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    iget-object p1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    new-array p2, v3, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RejectNotify;->inviter:Ljava/lang/Long;

    aput-object v1, p2, v7

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RejectNotify;->invitee:Ljava/lang/Long;

    aput-object v1, p2, v6

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RejectNotify;->inviter_cid:Ljava/lang/String;

    aput-object v1, p2, v5

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RejectNotify;->invite_id:Ljava/lang/String;

    aput-object v1, p2, v4

    const-string v1, "reject fromUid: %d, invitee: %d, fromCid: %s, id: %s"

    invoke-static {v8, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/RejectNotify;->invite_id:Ljava/lang/String;

    const-string v0, "reject.invite_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;->Jc(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriInviteStatus:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_4

    iget-object p1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    new-array p2, v4, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->inviter:Ljava/lang/Long;

    aput-object v1, p2, v7

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->inviter_cid:Ljava/lang/String;

    aput-object v1, p2, v6

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->invite_left_seconds:Ljava/lang/Long;

    aput-object v1, p2, v5

    const-string v1, "invite_status fromUid: %d, cid: %s, duration: %d"

    invoke-static {v8, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->inviter_cid:Ljava/lang/String;

    const-string v1, "invite.inviter_cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->inviter:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->invite_left_seconds:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-interface {p2, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;->Cb(Ljava/lang/String;JI)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public c(Lnet/ihago/channel/srv/roompk/PkNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/roompk/PkNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9080\u8bf7\u5e7f\u64ad\u975e\u5f53\u524d\u623f\u95f4 cur: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uris: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c seqid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTAPkInviteNotify"

    const-string v1, "onNotify %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    const-string v1, "notify.uris"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->b(ILnet/ihago/channel/srv/roompk/PkNotify;)V

    goto :goto_1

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.roompk"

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

    check-cast p1, Lnet/ihago/channel/srv/roompk/PkNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->c(Lnet/ihago/channel/srv/roompk/PkNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
