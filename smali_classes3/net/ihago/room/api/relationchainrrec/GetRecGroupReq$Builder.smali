.class public final Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;",
        "Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;-><init>(Lcommon/Page;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public deeplink(Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;)Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
