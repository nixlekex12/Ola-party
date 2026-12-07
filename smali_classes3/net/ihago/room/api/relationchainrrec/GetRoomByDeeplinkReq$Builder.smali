.class public final Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;",
        "Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public campaign:Ljava/lang/String;

.field public deeplink_url:Ljava/lang/String;

.field public group:Ljava/lang/String;

.field public media_source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->deeplink_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->media_source:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->campaign:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->group:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public campaign(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->campaign:Ljava/lang/String;

    return-object p0
.end method

.method public deeplink_url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->deeplink_url:Ljava/lang/String;

    return-object p0
.end method

.method public group(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->group:Ljava/lang/String;

    return-object p0
.end method

.method public media_source(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->media_source:Ljava/lang/String;

    return-object p0
.end method
