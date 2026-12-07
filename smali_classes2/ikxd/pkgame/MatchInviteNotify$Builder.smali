.class public final Likxd/pkgame/MatchInviteNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/MatchInviteNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/MatchInviteNotify;",
        "Likxd/pkgame/MatchInviteNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public invite_id:Ljava/lang/String;

.field public invitee_uid:J

.field public inviter_avatar:Ljava/lang/String;

.field public inviter_nick:Ljava/lang/String;

.field public inviter_sex:J

.field public inviter_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/MatchInviteNotify$Builder;->build()Likxd/pkgame/MatchInviteNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/MatchInviteNotify;
    .locals 11

    new-instance v10, Likxd/pkgame/MatchInviteNotify;

    iget-object v1, p0, Likxd/pkgame/MatchInviteNotify$Builder;->invite_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/pkgame/MatchInviteNotify$Builder;->game_id:Ljava/lang/String;

    iget-wide v3, p0, Likxd/pkgame/MatchInviteNotify$Builder;->game_ver:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/pkgame/MatchInviteNotify$Builder;->invitee_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_sex:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_nick:Ljava/lang/String;

    iget-object v8, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Likxd/pkgame/MatchInviteNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchInviteNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/MatchInviteNotify$Builder;->game_ver:J

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchInviteNotify$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_uid(Ljava/lang/Long;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/MatchInviteNotify$Builder;->invitee_uid:J

    return-object p0
.end method

.method public inviter_avatar(Ljava/lang/String;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public inviter_nick(Ljava/lang/String;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_nick:Ljava/lang/String;

    return-object p0
.end method

.method public inviter_sex(Ljava/lang/Long;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_sex:J

    return-object p0
.end method

.method public inviter_uid(Ljava/lang/Long;)Likxd/pkgame/MatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/MatchInviteNotify$Builder;->inviter_uid:J

    return-object p0
.end method
