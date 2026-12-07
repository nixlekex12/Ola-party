.class public final Lnet/ihago/room/srv/micup/GetBoardReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/GetBoardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/GetBoardReq;",
        "Lnet/ihago/room/srv/micup/GetBoardReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/ExtendKey;",
            ">;"
        }
    .end annotation
.end field

.field public type:Lnet/ihago/room/srv/micup/BoardType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->keys:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/micup/GetBoardReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->build()Lnet/ihago/room/srv/micup/GetBoardReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/GetBoardReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/micup/GetBoardReq;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->type:Lnet/ihago/room/srv/micup/BoardType;

    iget v2, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->_type_value:I

    iget-object v3, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->keys:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/micup/GetBoardReq;-><init>(Lnet/ihago/room/srv/micup/BoardType;ILjava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public keys(Ljava/util/List;)Lnet/ihago/room/srv/micup/GetBoardReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/ExtendKey;",
            ">;)",
            "Lnet/ihago/room/srv/micup/GetBoardReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->keys:Ljava/util/List;

    return-object p0
.end method

.method public type(Lnet/ihago/room/srv/micup/BoardType;)Lnet/ihago/room/srv/micup/GetBoardReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->type:Lnet/ihago/room/srv/micup/BoardType;

    sget-object v0, Lnet/ihago/room/srv/micup/BoardType;->UNRECOGNIZED:Lnet/ihago/room/srv/micup/BoardType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/BoardType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetBoardReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
