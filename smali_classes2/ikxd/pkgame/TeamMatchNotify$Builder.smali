.class public final Likxd/pkgame/TeamMatchNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamMatchNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamMatchNotify;",
        "Likxd/pkgame/TeamMatchNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public is_gold:Z

.field public players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/pkgame/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public room_id:Ljava/lang/String;

.field public team_id:Ljava/lang/String;

.field public team_template:I

.field public ts:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/TeamMatchNotify$Builder;->players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamMatchNotify$Builder;->build()Likxd/pkgame/TeamMatchNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamMatchNotify;
    .locals 11

    new-instance v10, Likxd/pkgame/TeamMatchNotify;

    iget-object v1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/TeamMatchNotify$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/TeamMatchNotify$Builder;->team_id:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/TeamMatchNotify$Builder;->room_id:Ljava/lang/String;

    iget-object v5, p0, Likxd/pkgame/TeamMatchNotify$Builder;->url:Ljava/lang/String;

    iget-object v6, p0, Likxd/pkgame/TeamMatchNotify$Builder;->players:Ljava/util/List;

    iget-wide v7, p0, Likxd/pkgame/TeamMatchNotify$Builder;->ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Likxd/pkgame/TeamMatchNotify$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Likxd/pkgame/TeamMatchNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->is_gold:Z

    return-object p0
.end method

.method public players(Ljava/util/List;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/pkgame/UserInfo;",
            ">;)",
            "Likxd/pkgame/TeamMatchNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->players:Ljava/util/List;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->team_template:I

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/TeamMatchNotify$Builder;->ts:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Likxd/pkgame/TeamMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchNotify$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
