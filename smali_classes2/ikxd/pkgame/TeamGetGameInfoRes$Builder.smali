.class public final Likxd/pkgame/TeamGetGameInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamGetGameInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamGetGameInfoRes;",
        "Likxd/pkgame/TeamGetGameInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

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

.field public team_template:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamGetGameInfoRes$Builder;->build()Likxd/pkgame/TeamGetGameInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamGetGameInfoRes;
    .locals 8

    new-instance v7, Likxd/pkgame/TeamGetGameInfoRes;

    iget-object v1, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->room_id:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->url:Ljava/lang/String;

    iget-object v5, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->players:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/pkgame/TeamGetGameInfoRes;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/TeamGetGameInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public players(Ljava/util/List;)Likxd/pkgame/TeamGetGameInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/pkgame/UserInfo;",
            ">;)",
            "Likxd/pkgame/TeamGetGameInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->players:Ljava/util/List;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Likxd/pkgame/TeamGetGameInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamGetGameInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->team_template:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Likxd/pkgame/TeamGetGameInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamGetGameInfoRes$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
