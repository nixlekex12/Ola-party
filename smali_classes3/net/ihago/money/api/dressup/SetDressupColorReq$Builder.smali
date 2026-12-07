.class public final Lnet/ihago/money/api/dressup/SetDressupColorReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/SetDressupColorReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/SetDressupColorReq;",
        "Lnet/ihago/money/api/dressup/SetDressupColorReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public item:Lnet/ihago/money/api/dressup/DressItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/SetDressupColorReq$Builder;->build()Lnet/ihago/money/api/dressup/SetDressupColorReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/SetDressupColorReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/dressup/SetDressupColorReq;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/SetDressupColorReq$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/dressup/SetDressupColorReq;-><init>(Lnet/ihago/money/api/dressup/DressItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/SetDressupColorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/SetDressupColorReq$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method
