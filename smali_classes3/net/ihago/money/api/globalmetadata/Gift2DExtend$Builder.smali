.class public final Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Gift2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Gift2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _gift_type_value:I

.field public change_face_extend:Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;

.field public gift_type:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public mp4:Lnet/ihago/money/api/globalmetadata/Resource;

.field public revenue_gold_factor:D

.field public svga:Lnet/ihago/money/api/globalmetadata/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->_gift_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Gift2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Gift2DExtend;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/globalmetadata/Gift2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->gift_type:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->_gift_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->revenue_gold_factor:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->svga:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->mp4:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->change_face_extend:Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/globalmetadata/Gift2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/Gift2DType;ILjava/lang/Double;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;Lokio/ByteString;)V

    return-object v8
.end method

.method public change_face_extend(Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;)Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->change_face_extend:Lnet/ihago/money/api/globalmetadata/Gift2DChangeFaceExtend;

    return-object p0
.end method

.method public gift_type(Lnet/ihago/money/api/globalmetadata/Gift2DType;)Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->gift_type:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Gift2DType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->_gift_type_value:I

    :cond_0
    return-object p0
.end method

.method public mp4(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->mp4:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public revenue_gold_factor(Ljava/lang/Double;)Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->revenue_gold_factor:D

    return-object p0
.end method

.method public svga(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Gift2DExtend$Builder;->svga:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method
