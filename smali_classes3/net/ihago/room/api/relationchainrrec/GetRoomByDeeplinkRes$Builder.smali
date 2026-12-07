.class public final Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;",
        "Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public room_id:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->room_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
