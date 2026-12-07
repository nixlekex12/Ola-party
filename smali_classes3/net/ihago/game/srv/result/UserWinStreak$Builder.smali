.class public final Lnet/ihago/game/srv/result/UserWinStreak$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/UserWinStreak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/UserWinStreak;",
        "Lnet/ihago/game/srv/result/UserWinStreak$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public failStreak:J

.field public uid:J

.field public winStreak:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->build()Lnet/ihago/game/srv/result/UserWinStreak;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/UserWinStreak;
    .locals 5

    new-instance v0, Lnet/ihago/game/srv/result/UserWinStreak;

    iget-wide v1, p0, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->winStreak:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->failStreak:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/srv/result/UserWinStreak;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public failStreak(Ljava/lang/Long;)Lnet/ihago/game/srv/result/UserWinStreak$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->failStreak:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/game/srv/result/UserWinStreak$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->uid:J

    return-object p0
.end method

.method public winStreak(Ljava/lang/Long;)Lnet/ihago/game/srv/result/UserWinStreak$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/UserWinStreak$Builder;->winStreak:J

    return-object p0
.end method
