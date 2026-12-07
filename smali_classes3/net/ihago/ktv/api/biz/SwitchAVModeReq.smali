.class public final Lnet/ihago/ktv/api/biz/SwitchAVModeReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;,
        Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/biz/SwitchAVModeReq;",
        "Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/biz/SwitchAVModeReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/biz/SwitchAVModeReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_MODE:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _mode_value:I

.field public final mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.SwitchAVModeReq$AVMode#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Audio:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    sput-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->DEFAULT_MODE:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;I)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;-><init>(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p3, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->DEFAULT_MODE:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    invoke-virtual {p3}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->getValue()I

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    iput p2, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->_mode_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->_mode_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->_mode_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getModeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->_mode_value:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->_mode_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->newBuilder()Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    iget v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;->_mode_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->access$002(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
