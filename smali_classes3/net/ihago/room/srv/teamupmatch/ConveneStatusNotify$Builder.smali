.class public final Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;",
        "Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public game_id:Ljava/lang/String;

.field public status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->build()Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    iget v3, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;-><init>(Ljava/lang/String;Lnet/ihago/room/srv/teamupmatch/ConveneStatus;ILokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public status(Lnet/ihago/room/srv/teamupmatch/ConveneStatus;)Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->UNRECOGNIZED:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method
