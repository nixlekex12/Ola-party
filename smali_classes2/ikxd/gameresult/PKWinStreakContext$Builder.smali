.class public final Likxd/gameresult/PKWinStreakContext$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/gameresult/PKWinStreakContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/gameresult/PKWinStreakContext;",
        "Likxd/gameresult/PKWinStreakContext$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public win_streak_context:Ljava/lang/String;

.field public win_streak_count:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/gameresult/PKWinStreakContext$Builder;->build()Likxd/gameresult/PKWinStreakContext;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/gameresult/PKWinStreakContext;
    .locals 4

    new-instance v0, Likxd/gameresult/PKWinStreakContext;

    iget-wide v1, p0, Likxd/gameresult/PKWinStreakContext$Builder;->win_streak_count:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/gameresult/PKWinStreakContext$Builder;->win_streak_context:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/gameresult/PKWinStreakContext;-><init>(Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public win_streak_context(Ljava/lang/String;)Likxd/gameresult/PKWinStreakContext$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PKWinStreakContext$Builder;->win_streak_context:Ljava/lang/String;

    return-object p0
.end method

.method public win_streak_count(Ljava/lang/Long;)Likxd/gameresult/PKWinStreakContext$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/gameresult/PKWinStreakContext$Builder;->win_streak_count:J

    return-object p0
.end method
