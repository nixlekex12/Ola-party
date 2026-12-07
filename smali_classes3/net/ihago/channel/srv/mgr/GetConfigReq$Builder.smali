.class public final Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetConfigReq;",
        "Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

.field public hardware:Lbiz/ClientHardware;

.field public ret_diy_push:Z

.field public ret_video_permit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetConfigReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetConfigReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->hardware:Lbiz/ClientHardware;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_video_permit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_diy_push:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetConfigReq;-><init>(Lbiz/ClientHardware;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;Lokio/ByteString;)V

    return-object v6
.end method

.method public device_spec(Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    return-object p0
.end method

.method public hardware(Lbiz/ClientHardware;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->hardware:Lbiz/ClientHardware;

    return-object p0
.end method

.method public ret_diy_push(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_diy_push:Z

    return-object p0
.end method

.method public ret_video_permit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_video_permit:Z

    return-object p0
.end method
