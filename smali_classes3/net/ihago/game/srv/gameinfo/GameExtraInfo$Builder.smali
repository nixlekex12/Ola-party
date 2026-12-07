.class public final Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/gameinfo/GameExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/gameinfo/GameExtraInfo;",
        "Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public gold_coin:J

.field public mode:Ljava/lang/String;

.field public submode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->build()Lnet/ihago/game/srv/gameinfo/GameExtraInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/gameinfo/GameExtraInfo;
    .locals 7

    new-instance v6, Lnet/ihago/game/srv/gameinfo/GameExtraInfo;

    iget-object v1, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->gid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->gold_coin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->mode:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->submode:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/game/srv/gameinfo/GameExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public gold_coin(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->gold_coin:J

    return-object p0
.end method

.method public mode(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->mode:Ljava/lang/String;

    return-object p0
.end method

.method public submode(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GameExtraInfo$Builder;->submode:Ljava/lang/String;

    return-object p0
.end method
