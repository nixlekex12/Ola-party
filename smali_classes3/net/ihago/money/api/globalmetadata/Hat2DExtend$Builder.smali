.class public final Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Hat2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Hat2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _hat_status_value:I

.field public hat_status:Lnet/ihago/money/api/globalmetadata/Hat2DStatus;

.field public svga:Ljava/lang/String;

.field public url_h5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->_hat_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Hat2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Hat2DExtend;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/Hat2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->svga:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->url_h5:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->hat_status:Lnet/ihago/money/api/globalmetadata/Hat2DStatus;

    iget v4, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->_hat_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/Hat2DExtend;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/Hat2DStatus;ILokio/ByteString;)V

    return-object v6
.end method

.method public hat_status(Lnet/ihago/money/api/globalmetadata/Hat2DStatus;)Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->hat_status:Lnet/ihago/money/api/globalmetadata/Hat2DStatus;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Hat2DStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Hat2DStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Hat2DStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->_hat_status_value:I

    :cond_0
    return-object p0
.end method

.method public svga(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->svga:Ljava/lang/String;

    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Hat2DExtend$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method
