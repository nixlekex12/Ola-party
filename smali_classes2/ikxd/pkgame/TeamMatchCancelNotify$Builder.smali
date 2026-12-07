.class public final Likxd/pkgame/TeamMatchCancelNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamMatchCancelNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamMatchCancelNotify;",
        "Likxd/pkgame/TeamMatchCancelNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cancel_user:Likxd/pkgame/UserInfo;

.field public game_id:Ljava/lang/String;

.field public team_id:Ljava/lang/String;

.field public team_template:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamMatchCancelNotify$Builder;->build()Likxd/pkgame/TeamMatchCancelNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamMatchCancelNotify;
    .locals 7

    new-instance v6, Likxd/pkgame/TeamMatchCancelNotify;

    iget-object v1, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->team_id:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->cancel_user:Likxd/pkgame/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/pkgame/TeamMatchCancelNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Likxd/pkgame/UserInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public cancel_user(Likxd/pkgame/UserInfo;)Likxd/pkgame/TeamMatchCancelNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->cancel_user:Likxd/pkgame/UserInfo;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchCancelNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchCancelNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamMatchCancelNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamMatchCancelNotify$Builder;->team_template:I

    return-object p0
.end method
