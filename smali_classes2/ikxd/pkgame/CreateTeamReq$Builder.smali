.class public final Likxd/pkgame/CreateTeamReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/CreateTeamReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/CreateTeamReq;",
        "Likxd/pkgame/CreateTeamReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public from_type:J

.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public is_gold:Z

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

.field public team_template:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/CreateTeamReq$Builder;->supported_tpls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/CreateTeamReq$Builder;->build()Likxd/pkgame/CreateTeamReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/CreateTeamReq;
    .locals 12

    new-instance v11, Likxd/pkgame/CreateTeamReq;

    iget-object v1, p0, Likxd/pkgame/CreateTeamReq$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/CreateTeamReq$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/CreateTeamReq$Builder;->nick:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/CreateTeamReq$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/CreateTeamReq$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Likxd/pkgame/CreateTeamReq$Builder;->game_ver:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Likxd/pkgame/CreateTeamReq$Builder;->supported_tpls:Ljava/util/List;

    iget-wide v8, p0, Likxd/pkgame/CreateTeamReq$Builder;->from_type:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, p0, Likxd/pkgame/CreateTeamReq$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Likxd/pkgame/CreateTeamReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public from_type(Ljava/lang/Long;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/CreateTeamReq$Builder;->from_type:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/CreateTeamReq$Builder;->game_ver:J

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->is_gold:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->sex:I

    return-object p0
.end method

.method public supported_tpls(Ljava/util/List;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Likxd/pkgame/CreateTeamReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->supported_tpls:Ljava/util/List;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/CreateTeamReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/CreateTeamReq$Builder;->team_template:I

    return-object p0
.end method
