.class public final Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/micwave/MicwaveBcInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/micwave/MicwaveBcInfo;",
        "Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_effect:Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;

.field public header:Lcommon/Header;

.field public take_off_info:Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;

.field public uri:I

.field public wear_info:Lnet/ihago/money/api/micwave/WearMicwaveNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->build()Lnet/ihago/money/api/micwave/MicwaveBcInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/micwave/MicwaveBcInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/micwave/MicwaveBcInfo;

    iget-object v1, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->wear_info:Lnet/ihago/money/api/micwave/WearMicwaveNotify;

    iget-object v4, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->take_off_info:Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;

    iget-object v5, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->cp_effect:Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/micwave/MicwaveBcInfo;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/micwave/WearMicwaveNotify;Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;Lokio/ByteString;)V

    return-object v7
.end method

.method public cp_effect(Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;)Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->cp_effect:Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public take_off_info(Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;)Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->take_off_info:Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->uri:I

    return-object p0
.end method

.method public wear_info(Lnet/ihago/money/api/micwave/WearMicwaveNotify;)Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/MicwaveBcInfo$Builder;->wear_info:Lnet/ihago/money/api/micwave/WearMicwaveNotify;

    return-object p0
.end method
