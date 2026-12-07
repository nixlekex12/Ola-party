.class public final Likxd/gameresult/PKWinStreakGameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/gameresult/PKWinStreakGameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/gameresult/PKWinStreakGameInfo;",
        "Likxd/gameresult/PKWinStreakGameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_icon_url:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public game_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/gameresult/PKWinStreakGameInfo$Builder;->build()Likxd/gameresult/PKWinStreakGameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/gameresult/PKWinStreakGameInfo;
    .locals 5

    new-instance v0, Likxd/gameresult/PKWinStreakGameInfo;

    iget-object v1, p0, Likxd/gameresult/PKWinStreakGameInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/gameresult/PKWinStreakGameInfo$Builder;->game_name:Ljava/lang/String;

    iget-object v3, p0, Likxd/gameresult/PKWinStreakGameInfo$Builder;->game_icon_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/gameresult/PKWinStreakGameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_icon_url(Ljava/lang/String;)Likxd/gameresult/PKWinStreakGameInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PKWinStreakGameInfo$Builder;->game_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/gameresult/PKWinStreakGameInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PKWinStreakGameInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Likxd/gameresult/PKWinStreakGameInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PKWinStreakGameInfo$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method
