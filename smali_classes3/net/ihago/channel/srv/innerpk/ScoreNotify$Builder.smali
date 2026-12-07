.class public final Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/ScoreNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/ScoreNotify;",
        "Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

.field public pk_id:Ljava/lang/String;

.field public score:J

.field public seat_score:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/SeatScore;",
            ">;"
        }
    .end annotation
.end field

.field public team_flag:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->seat_score:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->build()Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/ScoreNotify;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->pk_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->team_flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->seat_score:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/innerpk/ScoreNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/channel/srv/innerpk/GiftInfo;Lokio/ByteString;)V

    return-object v7
.end method

.method public gift_info(Lnet/ihago/channel/srv/innerpk/GiftInfo;)Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->score:J

    return-object p0
.end method

.method public seat_score(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/SeatScore;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->seat_score:Ljava/util/List;

    return-object p0
.end method

.method public team_flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/ScoreNotify$Builder;->team_flag:I

    return-object p0
.end method
