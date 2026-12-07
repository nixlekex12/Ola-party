.class public final Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FreezeSeatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FreezeSeatReq;",
        "Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public freeze:Z

.field public seat:I

.field public seats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->seats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->build()Lnet/ihago/channel/srv/mgr/FreezeSeatReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FreezeSeatReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/FreezeSeatReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->seat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->freeze:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->seats:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/FreezeSeatReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public freeze(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->freeze:Z

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->seat:I

    return-object p0
.end method

.method public seats(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FreezeSeatReq$Builder;->seats:Ljava/util/List;

    return-object p0
.end method
