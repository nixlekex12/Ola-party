.class public final Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;",
        "Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Z

.field public cid:Ljava/lang/String;

.field public plz_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->accept:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->plz_id:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->accept:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public plz_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->plz_id:Ljava/lang/String;

    return-object p0
.end method
