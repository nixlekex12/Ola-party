.class public final Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/SendGameResultToKafkaReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/SendGameResultToKafkaReq;",
        "Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public gameid:Ljava/lang/String;

.field public roomid:Ljava/lang/String;

.field public ts:J

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->fuids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->build()Lnet/ihago/game/srv/result/SendGameResultToKafkaReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/SendGameResultToKafkaReq;
    .locals 8

    new-instance v7, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq;

    iget-object v1, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->roomid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->gameid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->uids:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->fuids:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public fuids(Ljava/util/List;)Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->fuids:Ljava/util/List;

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->ts:J

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/result/SendGameResultToKafkaReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
