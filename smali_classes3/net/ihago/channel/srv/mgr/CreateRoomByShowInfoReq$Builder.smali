.class public final Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq;",
        "Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq$Builder;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq;-><init>(Lnet/ihago/channel/srv/mgr/ShowInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public show_info(Lnet/ihago/channel/srv/mgr/ShowInfo;)Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CreateRoomByShowInfoReq$Builder;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    return-object p0
.end method
