.class public final Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/LockSeatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/LockSeatReq;",
        "Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public lock:Z

.field public seat:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LockSeatReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/LockSeatReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/LockSeatReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->cid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->seat:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->lock:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/LockSeatReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public lock(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->lock:Z

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->seat:I

    return-object p0
.end method
