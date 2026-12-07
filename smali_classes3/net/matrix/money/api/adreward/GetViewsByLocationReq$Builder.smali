.class public final Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/money/api/adreward/GetViewsByLocationReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/money/api/adreward/GetViewsByLocationReq;",
        "Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public location:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;->build()Lnet/matrix/money/api/adreward/GetViewsByLocationReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/money/api/adreward/GetViewsByLocationReq;
    .locals 3

    new-instance v0, Lnet/matrix/money/api/adreward/GetViewsByLocationReq;

    iget v1, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;->location:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/matrix/money/api/adreward/GetViewsByLocationReq;-><init>(Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public location(Ljava/lang/Integer;)Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;->location:I

    return-object p0
.end method
