.class public final Likxd/pkgame/TeamImInviteAcceptReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamImInviteAcceptReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamImInviteAcceptReq;",
        "Likxd/pkgame/TeamImInviteAcceptReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Z

.field public game_ver:J

.field public invite_uid:J

.field public supported_tpls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public team_id:Ljava/lang/String;

.field public team_template:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->supported_tpls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->accept:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->build()Likxd/pkgame/TeamImInviteAcceptReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamImInviteAcceptReq;
    .locals 9

    new-instance v8, Likxd/pkgame/TeamImInviteAcceptReq;

    iget-object v1, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->team_id:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->accept:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->invite_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->game_ver:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->supported_tpls:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/pkgame/TeamImInviteAcceptReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->game_ver:J

    return-object p0
.end method

.method public invite_uid(Ljava/lang/Long;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->invite_uid:J

    return-object p0
.end method

.method public supported_tpls(Ljava/util/List;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Likxd/pkgame/TeamImInviteAcceptReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->supported_tpls:Ljava/util/List;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->team_template:I

    return-object p0
.end method
