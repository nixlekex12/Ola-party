.class public final Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;",
        "Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cRoomId:Ljava/lang/String;

.field public gid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->build()Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;
    .locals 4

    new-instance v0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;

    iget-object v1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->cRoomId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cRoomId(Ljava/lang/String;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->cRoomId:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
