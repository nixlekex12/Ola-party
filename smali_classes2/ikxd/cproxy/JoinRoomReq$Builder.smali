.class public final Likxd/cproxy/JoinRoomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/JoinRoomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/JoinRoomReq;",
        "Likxd/cproxy/JoinRoomReq$Builder;",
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

    invoke-virtual {p0}, Likxd/cproxy/JoinRoomReq$Builder;->build()Likxd/cproxy/JoinRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/JoinRoomReq;
    .locals 3

    new-instance v0, Likxd/cproxy/JoinRoomReq;

    iget-object v1, p0, Likxd/cproxy/JoinRoomReq$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/cproxy/JoinRoomReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public room_id(Ljava/lang/String;)Likxd/cproxy/JoinRoomReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/JoinRoomReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
