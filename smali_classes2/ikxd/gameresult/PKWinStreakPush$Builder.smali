.class public final Likxd/gameresult/PKWinStreakPush$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/gameresult/PKWinStreakPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/gameresult/PKWinStreakPush;",
        "Likxd/gameresult/PKWinStreakPush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public roomId:Ljava/lang/String;

.field public uid:J

.field public win_streak_context:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/gameresult/PKWinStreakContext;",
            ">;"
        }
    .end annotation
.end field

.field public win_streak_count:J

.field public win_streak_game_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/gameresult/PKWinStreakGameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_game_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_context:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/gameresult/PKWinStreakPush$Builder;->build()Likxd/gameresult/PKWinStreakPush;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/gameresult/PKWinStreakPush;
    .locals 8

    new-instance v7, Likxd/gameresult/PKWinStreakPush;

    iget-object v1, p0, Likxd/gameresult/PKWinStreakPush$Builder;->roomId:Ljava/lang/String;

    iget-wide v2, p0, Likxd/gameresult/PKWinStreakPush$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_game_infos:Ljava/util/List;

    iget-object v5, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_context:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/gameresult/PKWinStreakPush;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public roomId(Ljava/lang/String;)Likxd/gameresult/PKWinStreakPush$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PKWinStreakPush$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/gameresult/PKWinStreakPush$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/gameresult/PKWinStreakPush$Builder;->uid:J

    return-object p0
.end method

.method public win_streak_context(Ljava/util/List;)Likxd/gameresult/PKWinStreakPush$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/gameresult/PKWinStreakContext;",
            ">;)",
            "Likxd/gameresult/PKWinStreakPush$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_context:Ljava/util/List;

    return-object p0
.end method

.method public win_streak_count(Ljava/lang/Long;)Likxd/gameresult/PKWinStreakPush$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_count:J

    return-object p0
.end method

.method public win_streak_game_infos(Ljava/util/List;)Likxd/gameresult/PKWinStreakPush$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/gameresult/PKWinStreakGameInfo;",
            ">;)",
            "Likxd/gameresult/PKWinStreakPush$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/gameresult/PKWinStreakPush$Builder;->win_streak_game_infos:Ljava/util/List;

    return-object p0
.end method
