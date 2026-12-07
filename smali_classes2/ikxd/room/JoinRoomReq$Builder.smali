.class public final Likxd/room/JoinRoomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/room/JoinRoomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/room/JoinRoomReq;",
        "Likxd/room/JoinRoomReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public mic:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/room/JoinRoomReq$Builder;->build()Likxd/room/JoinRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/room/JoinRoomReq;
    .locals 3

    new-instance v0, Likxd/room/JoinRoomReq;

    iget-boolean v1, p0, Likxd/room/JoinRoomReq$Builder;->mic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/room/JoinRoomReq;-><init>(Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public mic(Ljava/lang/Boolean;)Likxd/room/JoinRoomReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/room/JoinRoomReq$Builder;->mic:Z

    return-object p0
.end method
