.class public final Lnet/ihago/channel/srv/mgr/TranscodeInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/TranscodeInfo;",
        "Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/TranscodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/TranscodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_STREAM_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_TRANSCODE_MIDDLEGROUND_MODE:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public static final DEFAULT_TRANSCODE_MIDDLEGROUND_MODE_V2:Ljava/lang/Integer;

.field public static final DEFAULT_TRANSCODE_MODE:Lnet/ihago/channel/srv/mgr/TranscodeMode;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _transcode_middleground_mode_value:I

.field private _transcode_mode_value:I

.field public final stream_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeMiddleground#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final transcode_middleground_mode_v2:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeMode#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeParameter#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMode;->TRANSCODE_MODE_LD:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->DEFAULT_TRANSCODE_MODE:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    sget-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_0P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->DEFAULT_TRANSCODE_MIDDLEGROUND_MODE:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->DEFAULT_TRANSCODE_MIDDLEGROUND_MODE_V2:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/TranscodeMode;ILjava/lang/String;Lnet/ihago/channel/srv/mgr/TranscodeParameter;Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;ILjava/lang/Integer;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/TranscodeInfo;-><init>(Lnet/ihago/channel/srv/mgr/TranscodeMode;ILjava/lang/String;Lnet/ihago/channel/srv/mgr/TranscodeParameter;Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;ILjava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/TranscodeMode;ILjava/lang/String;Lnet/ihago/channel/srv/mgr/TranscodeParameter;Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;ILjava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->DEFAULT_TRANSCODE_MODE:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    invoke-virtual {p8}, Lnet/ihago/channel/srv/mgr/TranscodeMode;->getValue()I

    move-result p8

    iput p8, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    sget-object p8, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->DEFAULT_TRANSCODE_MIDDLEGROUND_MODE:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    invoke-virtual {p8}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->getValue()I

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    iput p2, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->stream_id:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iput-object p5, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    iput p6, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_middleground_mode_value:I

    iput-object p7, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->stream_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->stream_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_middleground_mode_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_middleground_mode_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTranscode_middleground_modeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_middleground_mode_value:I

    return v0
.end method

.method public final getTranscode_modeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/TranscodeParameter;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_middleground_mode_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->newBuilder()Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    iget v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_mode_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->access$002(Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->stream_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->stream_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    iget v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->_transcode_middleground_mode_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->access$102(Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_middleground_mode_v2:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
