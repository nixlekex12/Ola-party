.class public final Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public get_online:Z

.field public selector:Lbiz/CInfo;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->selector:Lbiz/CInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->get_online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq;-><init>(Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public get_online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->get_online:Z

    return-object p0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
