.class public final Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/LoadPluginReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/LoadPluginReq;",
        "Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public expire_gid:Ljava/lang/String;

.field public plugin_info:Lbiz/PluginInfo;

.field public reason:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LoadPluginReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/LoadPluginReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/LoadPluginReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->plugin_info:Lbiz/PluginInfo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->expire_gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/LoadPluginReq;-><init>(Ljava/lang/String;Lbiz/PluginInfo;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public expire_gid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->expire_gid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public reason(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->reason:I

    return-object p0
.end method
