.class public final Likxd/pkgame/TeamMatchReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamMatchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamMatchReq;",
        "Likxd/pkgame/TeamMatchReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public b_start:Z

.field public game_id:Ljava/lang/String;

.field public is_gold:Z

.field public team_id:Ljava/lang/String;

.field public team_template:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public b_start(Ljava/lang/Boolean;)Likxd/pkgame/TeamMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/TeamMatchReq$Builder;->b_start:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamMatchReq$Builder;->build()Likxd/pkgame/TeamMatchReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamMatchReq;
    .locals 8

    new-instance v7, Likxd/pkgame/TeamMatchReq;

    iget-object v1, p0, Likxd/pkgame/TeamMatchReq$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/TeamMatchReq$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/TeamMatchReq$Builder;->team_id:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/pkgame/TeamMatchReq$Builder;->b_start:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Likxd/pkgame/TeamMatchReq$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/pkgame/TeamMatchReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/TeamMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/TeamMatchReq$Builder;->is_gold:Z

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchReq$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamMatchReq$Builder;->team_template:I

    return-object p0
.end method
