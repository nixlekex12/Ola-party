.class public final Likxd/pkgame/ImInviteCreateTeamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/ImInviteCreateTeamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/ImInviteCreateTeamRes;",
        "Likxd/pkgame/ImInviteCreateTeamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->build()Likxd/pkgame/ImInviteCreateTeamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/ImInviteCreateTeamRes;
    .locals 5

    new-instance v0, Likxd/pkgame/ImInviteCreateTeamRes;

    iget-object v1, p0, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->game_id:Ljava/lang/String;

    iget v2, p0, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->team_template:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->team_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/pkgame/ImInviteCreateTeamRes;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/ImInviteCreateTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/ImInviteCreateTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/ImInviteCreateTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/ImInviteCreateTeamRes$Builder;->team_template:I

    return-object p0
.end method
