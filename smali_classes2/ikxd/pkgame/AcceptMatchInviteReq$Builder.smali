.class public final Likxd/pkgame/AcceptMatchInviteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/AcceptMatchInviteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/AcceptMatchInviteReq;",
        "Likxd/pkgame/AcceptMatchInviteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public invite_id:Ljava/lang/String;

.field public invitee_avatar:Ljava/lang/String;

.field public invitee_nick:Ljava/lang/String;

.field public invitee_sex:J

.field public invitee_uid:J

.field public need_download:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->build()Likxd/pkgame/AcceptMatchInviteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/AcceptMatchInviteReq;
    .locals 11

    new-instance v10, Likxd/pkgame/AcceptMatchInviteReq;

    iget-object v1, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invite_id:Ljava/lang/String;

    iget-wide v2, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_nick:Ljava/lang/String;

    iget-object v5, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_avatar:Ljava/lang/String;

    iget-object v6, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->game_id:Ljava/lang/String;

    iget-wide v7, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->game_ver:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->need_download:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Likxd/pkgame/AcceptMatchInviteReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->game_ver:J

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_avatar(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_nick(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_nick:Ljava/lang/String;

    return-object p0
.end method

.method public invitee_sex(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_sex:J

    return-object p0
.end method

.method public invitee_uid(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_uid:J

    return-object p0
.end method

.method public need_download(Ljava/lang/Boolean;)Likxd/pkgame/AcceptMatchInviteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/AcceptMatchInviteReq$Builder;->need_download:Z

    return-object p0
.end method
