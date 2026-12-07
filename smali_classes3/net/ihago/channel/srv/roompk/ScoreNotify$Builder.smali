.class public final Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/ScoreNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/ScoreNotify;",
        "Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public danger_seat:J

.field public gift_info:Lnet/ihago/channel/srv/roompk/GiftInfo;

.field public members:J

.field public score:J

.field public seat_score:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/SeatScore;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->seat_score:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/ScoreNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/ScoreNotify;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->members:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->seat_score:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->gift_info:Lnet/ihago/channel/srv/roompk/GiftInfo;

    iget-wide v6, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->danger_seat:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/roompk/ScoreNotify;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/channel/srv/roompk/GiftInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public danger_seat(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->danger_seat:J

    return-object p0
.end method

.method public gift_info(Lnet/ihago/channel/srv/roompk/GiftInfo;)Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->gift_info:Lnet/ihago/channel/srv/roompk/GiftInfo;

    return-object p0
.end method

.method public members(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->members:J

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->score:J

    return-object p0
.end method

.method public seat_score(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/SeatScore;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ScoreNotify$Builder;->seat_score:Ljava/util/List;

    return-object p0
.end method
