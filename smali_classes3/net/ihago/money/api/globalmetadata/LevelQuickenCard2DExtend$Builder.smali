.class public final Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public acceleration:J

.field public activity_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public acceleration(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;->acceleration:J

    return-object p0
.end method

.method public activity_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;->activity_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;

    iget-wide v1, p0, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;->acceleration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend$Builder;->activity_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method
