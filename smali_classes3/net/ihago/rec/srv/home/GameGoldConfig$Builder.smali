.class public final Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameGoldConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameGoldConfig;",
        "Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public goldCoinEnable:Z

.field public goldDayEndTime:I

.field public goldDayStartTime:I

.field public goldEndTime:J

.field public goldGrayCount:J

.field public goldGrayMinUid:J

.field public goldStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->build()Lnet/ihago/rec/srv/home/GameGoldConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameGoldConfig;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/GameGoldConfig;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldCoinEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldDayStartTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldDayEndTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldStartTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldEndTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldGrayMinUid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldGrayCount:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/GameGoldConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public goldCoinEnable(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldCoinEnable:Z

    return-object p0
.end method

.method public goldDayEndTime(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldDayEndTime:I

    return-object p0
.end method

.method public goldDayStartTime(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldDayStartTime:I

    return-object p0
.end method

.method public goldEndTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldEndTime:J

    return-object p0
.end method

.method public goldGrayCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldGrayCount:J

    return-object p0
.end method

.method public goldGrayMinUid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldGrayMinUid:J

    return-object p0
.end method

.method public goldStartTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameGoldConfig$Builder;->goldStartTime:J

    return-object p0
.end method
