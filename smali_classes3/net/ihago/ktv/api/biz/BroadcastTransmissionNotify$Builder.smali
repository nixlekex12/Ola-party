.class public final Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;",
        "Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify$Builder;->build()Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify$Builder;->data:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Lokio/ByteString;)Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/BroadcastTransmissionNotify$Builder;->data:Lokio/ByteString;

    return-object p0
.end method
