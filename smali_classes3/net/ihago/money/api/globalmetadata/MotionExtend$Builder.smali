.class public final Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/MotionExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/MotionExtend;",
        "Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _motion_type_value:I

.field public motion_type:Lnet/ihago/money/api/globalmetadata/MotionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;->_motion_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/MotionExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/MotionExtend;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/MotionExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;->motion_type:Lnet/ihago/money/api/globalmetadata/MotionType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;->_motion_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/MotionExtend;-><init>(Lnet/ihago/money/api/globalmetadata/MotionType;ILokio/ByteString;)V

    return-object v0
.end method

.method public motion_type(Lnet/ihago/money/api/globalmetadata/MotionType;)Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;->motion_type:Lnet/ihago/money/api/globalmetadata/MotionType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/MotionType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/MotionType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/MotionType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/MotionExtend$Builder;->_motion_type_value:I

    :cond_0
    return-object p0
.end method
