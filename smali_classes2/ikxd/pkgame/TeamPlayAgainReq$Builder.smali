.class public final Likxd/pkgame/TeamPlayAgainReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamPlayAgainReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamPlayAgainReq;",
        "Likxd/pkgame/TeamPlayAgainReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public nick:Ljava/lang/String;

.field public room_id:Ljava/lang/String;

.field public seat_number:I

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

    iput-object v0, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->supported_tpls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamPlayAgainReq$Builder;->build()Likxd/pkgame/TeamPlayAgainReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamPlayAgainReq;
    .locals 12

    new-instance v11, Likxd/pkgame/TeamPlayAgainReq;

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->nick:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->seat_number:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->room_id:Ljava/lang/String;

    iget-wide v8, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_ver:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->supported_tpls:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Likxd/pkgame/TeamPlayAgainReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_ver:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public seat_number(Ljava/lang/Integer;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->seat_number:I

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->sex:I

    return-object p0
.end method

.method public supported_tpls(Ljava/util/List;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Likxd/pkgame/TeamPlayAgainReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->supported_tpls:Ljava/util/List;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamPlayAgainReq$Builder;->team_template:I

    return-object p0
.end method
