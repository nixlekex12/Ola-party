.class public final Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/ConveneReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/ConveneReq;",
        "Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;"
        }
    .end annotation
.end field

.field public status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->info:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/ConveneReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/ConveneReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/teamupmatch/ConveneReq;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->info:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    iget v4, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->_status_value:I

    iget-object v5, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/teamupmatch/ConveneReq;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/room/srv/teamupmatch/ConveneStatus;ILjava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public info(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->info:Ljava/util/List;

    return-object p0
.end method

.method public status(Lnet/ihago/room/srv/teamupmatch/ConveneStatus;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->UNRECOGNIZED:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method
