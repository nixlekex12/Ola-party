.class public final Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;",
        "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq$Builder;->build()Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;-><init>(Lokio/ByteString;)V

    return-object v0
.end method
