.class public final Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;->build()Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;->version:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
