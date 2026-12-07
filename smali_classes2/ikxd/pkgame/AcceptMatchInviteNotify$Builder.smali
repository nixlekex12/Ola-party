.class public final Likxd/pkgame/AcceptMatchInviteNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/AcceptMatchInviteNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/AcceptMatchInviteNotify;",
        "Likxd/pkgame/AcceptMatchInviteNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_id:Ljava/lang/String;

.field public invitee_avatar:Ljava/lang/String;

.field public invitee_nick:Ljava/lang/String;

.field public invitee_sex:J

.field public invitee_uid:J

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

    invoke-virtual {p0}, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->build()Likxd/pkgame/AcceptMatchInviteNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/AcceptMatchInviteNotify;
    .locals 9

    new-instance v8, Likxd/pkgame/AcceptMatchInviteNotify;

    iget-object v1, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invite_id:Ljava/lang/String;

    iget-wide v2, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_nick:Ljava/lang/String;

    iget-object v5, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_avatar:Ljava/lang/String;

    iget-wide v6, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->inviter_uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/pkgame/AcceptMatchInviteNotify;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public invite_id(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_avatar(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_nick(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_nick:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_sex(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_sex:J

    return-object p0
.end method

.method public invitee_uid(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->invitee_uid:J

    return-object p0
.end method

.method public inviter_uid(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/AcceptMatchInviteNotify$Builder;->inviter_uid:J

    return-object p0
.end method
