.class public final Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;",
        "Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;->build()Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;-><init>(Lcommon/Result;Lnet/ihago/room/api/rrec/RoomTabItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
