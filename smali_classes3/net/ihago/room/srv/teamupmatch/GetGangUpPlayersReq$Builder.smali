.class public final Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;",
        "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public sex:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->sex:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public sex(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->sex:Ljava/lang/String;

    return-object p0
.end method
