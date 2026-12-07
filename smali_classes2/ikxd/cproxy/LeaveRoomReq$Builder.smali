.class public final Likxd/cproxy/LeaveRoomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/LeaveRoomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/LeaveRoomReq;",
        "Likxd/cproxy/LeaveRoomReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/LeaveRoomReq$Builder;->build()Likxd/cproxy/LeaveRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/LeaveRoomReq;
    .locals 3

    new-instance v0, Likxd/cproxy/LeaveRoomReq;

    iget-object v1, p0, Likxd/cproxy/LeaveRoomReq$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/cproxy/LeaveRoomReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public room_id(Ljava/lang/String;)Likxd/cproxy/LeaveRoomReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/LeaveRoomReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
