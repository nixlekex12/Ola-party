.class public final Lnet/ihago/game/srv/result/GameUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/GameUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/GameUserInfo;",
        "Lnet/ihago/game/srv/result/GameUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public total_games:J

.field public user:Lbiz/UserInfo;

.field public win_ratio:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->build()Lnet/ihago/game/srv/result/GameUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/GameUserInfo;
    .locals 5

    new-instance v0, Lnet/ihago/game/srv/result/GameUserInfo;

    iget-object v1, p0, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->user:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->total_games:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->win_ratio:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/srv/result/GameUserInfo;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public total_games(Ljava/lang/Long;)Lnet/ihago/game/srv/result/GameUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->total_games:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/game/srv/result/GameUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method

.method public win_ratio(Ljava/lang/Long;)Lnet/ihago/game/srv/result/GameUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/GameUserInfo$Builder;->win_ratio:J

    return-object p0
.end method
