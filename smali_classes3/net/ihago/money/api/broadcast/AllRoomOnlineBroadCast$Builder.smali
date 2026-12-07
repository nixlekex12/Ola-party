.class public final Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;",
        "Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public broadcast_payload:Ljava/lang/String;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public broadcast_payload(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;->broadcast_payload:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;->build()Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;->msg:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;->broadcast_payload:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method
