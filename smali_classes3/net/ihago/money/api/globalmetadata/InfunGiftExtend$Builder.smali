.class public final Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _gift_type_value:I

.field public change_face_extend:Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;

.field public gift_price_rate:D

.field public gift_type:Lnet/ihago/money/api/globalmetadata/Gift2DType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->_gift_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->gift_type:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->_gift_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->gift_price_rate:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->change_face_extend:Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;-><init>(Lnet/ihago/money/api/globalmetadata/Gift2DType;ILjava/lang/Double;Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;Lokio/ByteString;)V

    return-object v6
.end method

.method public change_face_extend(Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;)Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->change_face_extend:Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;

    return-object p0
.end method

.method public gift_price_rate(Ljava/lang/Double;)Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->gift_price_rate:D

    return-object p0
.end method

.method public gift_type(Lnet/ihago/money/api/globalmetadata/Gift2DType;)Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->gift_type:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Gift2DType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunGiftExtend$Builder;->_gift_type_value:I

    :cond_0
    return-object p0
.end method
