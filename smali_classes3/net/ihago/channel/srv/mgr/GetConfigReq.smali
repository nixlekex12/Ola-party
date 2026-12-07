.class public final Lnet/ihago/channel/srv/mgr/GetConfigReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/GetConfigReq;",
        "Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/GetConfigReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/GetConfigReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_RET_DIY_PUSH:Ljava/lang/Boolean;

.field public static final DEFAULT_RET_VIDEO_PERMIT:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.MobileDeviceSpec#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final hardware:Lbiz/ClientHardware;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ClientHardware#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final ret_diy_push:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final ret_video_permit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/GetConfigReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->DEFAULT_RET_VIDEO_PERMIT:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->DEFAULT_RET_DIY_PUSH:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lbiz/ClientHardware;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetConfigReq;-><init>(Lbiz/ClientHardware;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lbiz/ClientHardware;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->hardware:Lbiz/ClientHardware;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_video_permit:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_diy_push:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/GetConfigReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/GetConfigReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->hardware:Lbiz/ClientHardware;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigReq;->hardware:Lbiz/ClientHardware;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_video_permit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_video_permit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_diy_push:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_diy_push:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetConfigReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->hardware:Lbiz/ClientHardware;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbiz/ClientHardware;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_video_permit:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_diy_push:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetConfigReq;->newBuilder()Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->hardware:Lbiz/ClientHardware;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->hardware:Lbiz/ClientHardware;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_video_permit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_video_permit:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->ret_diy_push:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_diy_push:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
