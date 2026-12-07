.class public final Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetOnlinesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetOnlinesReq;",
        "Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public only_human_uids:Z

.field public only_potential:Z

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page:Lcommon/Page;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_potential:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_human_uids:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public only_human_uids(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_human_uids:Z

    return-object p0
.end method

.method public only_potential(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_potential:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
