.class public final Likxd/pkgame/JoinTeamReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/JoinTeamReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/JoinTeamReq;",
        "Likxd/pkgame/JoinTeamReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public invite_uid:J

.field public nick:Ljava/lang/String;

.field public sex:I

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

    iput-object v0, p0, Likxd/pkgame/JoinTeamReq$Builder;->supported_tpls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/JoinTeamReq$Builder;->build()Likxd/pkgame/JoinTeamReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/JoinTeamReq;
    .locals 12

    new-instance v11, Likxd/pkgame/JoinTeamReq;

    iget-object v1, p0, Likxd/pkgame/JoinTeamReq$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/JoinTeamReq$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/JoinTeamReq$Builder;->team_id:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/JoinTeamReq$Builder;->nick:Ljava/lang/String;

    iget-object v5, p0, Likxd/pkgame/JoinTeamReq$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/JoinTeamReq$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Likxd/pkgame/JoinTeamReq$Builder;->invite_uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Likxd/pkgame/JoinTeamReq$Builder;->game_ver:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Likxd/pkgame/JoinTeamReq$Builder;->supported_tpls:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Likxd/pkgame/JoinTeamReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/JoinTeamReq$Builder;->game_ver:J

    return-object p0
.end method

.method public invite_uid(Ljava/lang/Long;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/JoinTeamReq$Builder;->invite_uid:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->sex:I

    return-object p0
.end method

.method public supported_tpls(Ljava/util/List;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Likxd/pkgame/JoinTeamReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->supported_tpls:Ljava/util/List;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/JoinTeamReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/JoinTeamReq$Builder;->team_template:I

    return-object p0
.end method
