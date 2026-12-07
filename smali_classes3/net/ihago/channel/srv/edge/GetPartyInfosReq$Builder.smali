.class public final Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/GetPartyInfosReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/GetPartyInfosReq;",
        "Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public ret_empty:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetPartyInfosReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/GetPartyInfosReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->page:Lcommon/Page;

    iget-boolean v3, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->ret_empty:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public ret_empty(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->ret_empty:Z

    return-object p0
.end method
