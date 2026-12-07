.class public final Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;",
        "Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _media_status_value:I

.field public media_status:Lnet/ihago/show/api/pk/MediaStatus;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->_media_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->build()Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;
    .locals 5

    new-instance v0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;

    iget-object v1, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    iget v3, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->_media_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;-><init>(Lcommon/Result;Lnet/ihago/show/api/pk/MediaStatus;ILokio/ByteString;)V

    return-object v0
.end method

.method public media_status(Lnet/ihago/show/api/pk/MediaStatus;)Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    sget-object v0, Lnet/ihago/show/api/pk/MediaStatus;->UNRECOGNIZED:Lnet/ihago/show/api/pk/MediaStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/MediaStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->_media_status_value:I

    :cond_0
    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
