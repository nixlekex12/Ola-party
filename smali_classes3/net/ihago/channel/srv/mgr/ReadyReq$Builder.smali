.class public final Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ReadyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ReadyReq;",
        "Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public ready:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReadyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ReadyReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReadyReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->cid:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->ready:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/ReadyReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public ready(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->ready:Z

    return-object p0
.end method
