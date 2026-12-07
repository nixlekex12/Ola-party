.class public final Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCInfoListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoListReq;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public pid:Ljava/lang/String;

.field public return_roles:Z

.field public selector:Lbiz/CInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCInfoListReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetCInfoListReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->pid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->selector:Lbiz/CInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->return_roles:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->return_roles:Z

    return-object p0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method
