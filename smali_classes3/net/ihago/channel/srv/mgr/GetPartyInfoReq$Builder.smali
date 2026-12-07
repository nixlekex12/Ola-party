.class public final Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;",
        "Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public ret_empty:Z

.field public to_front_partys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->to_front_partys:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->page:Lcommon/Page;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->ret_empty:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->to_front_partys:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public ret_empty(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->ret_empty:Z

    return-object p0
.end method

.method public to_front_partys(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->to_front_partys:Ljava/util/Map;

    return-object p0
.end method
