.class public final Ltv/athena/live/api/broadcast/bean/RoomMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final rxAudioBitrate:I

.field private final rxBitrate:I

.field private final rxVideoBitrate:I

.field private final txAudioBitrate:I

.field private final txBitrate:I

.field private final txVideoBitrate:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    iput p2, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    iput p3, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    iput p4, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    iput p5, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    iput p6, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/RoomMsg;IIIIIIILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/RoomMsg;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Ltv/athena/live/api/broadcast/bean/RoomMsg;->copy(IIIIII)Ltv/athena/live/api/broadcast/bean/RoomMsg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    return v0
.end method

.method public final copy(IIIIII)Ltv/athena/live/api/broadcast/bean/RoomMsg;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Ltv/athena/live/api/broadcast/bean/RoomMsg;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/api/broadcast/bean/RoomMsg;-><init>(IIIIII)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_7

    instance-of v1, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    iget p1, p1, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    if-ne v1, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    return v2

    :cond_7
    :goto_6
    return v0
.end method

.method public final getRxAudioBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    return v0
.end method

.method public final getRxBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    return v0
.end method

.method public final getRxVideoBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    return v0
.end method

.method public final getTxAudioBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    return v0
.end method

.method public final getTxBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    return v0
.end method

.method public final getTxVideoBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomMsg(txBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rxBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", txAudioBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txAudioBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rxAudioBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxAudioBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", txVideoBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->txVideoBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rxVideoBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/RoomMsg;->rxVideoBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
