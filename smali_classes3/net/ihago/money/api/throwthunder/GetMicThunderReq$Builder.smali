.class public final Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/GetMicThunderReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/GetMicThunderReq;",
        "Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public plugin_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->build()Lnet/ihago/money/api/throwthunder/GetMicThunderReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/GetMicThunderReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/throwthunder/GetMicThunderReq;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->cid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->plugin_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/throwthunder/GetMicThunderReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->plugin_type:I

    return-object p0
.end method
