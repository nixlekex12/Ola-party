.class public final Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;,
        Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;",
        "Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_OPEN:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_PAID_SHOW:Ljava/lang/Boolean;

.field public static final DEFAULT_REASON:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _reason_value:I

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final is_open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final is_paid_show:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.paidshow.ConfigInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.ReportVideoStatusReq$Reason#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeList#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->DEFAULT_IS_OPEN:Ljava/lang/Boolean;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;->VIDEO_STOP:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    sput-object v1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->DEFAULT_REASON:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    sput-object v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->DEFAULT_IS_PAID_SHOW:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;ILnet/ihago/channel/srv/mgr/TranscodeList;Ljava/lang/Boolean;Lnet/ihago/channel/srv/paidshow/ConfigInfo;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;ILnet/ihago/channel/srv/mgr/TranscodeList;Ljava/lang/Boolean;Lnet/ihago/channel/srv/paidshow/ConfigInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;ILnet/ihago/channel/srv/mgr/TranscodeList;Ljava/lang/Boolean;Lnet/ihago/channel/srv/paidshow/ConfigInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->DEFAULT_REASON:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    invoke-virtual {p8}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;->getValue()I

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_open:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    iput p4, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->_reason_value:I

    iput-object p5, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object p6, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_paid_show:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_open:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_open:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->_reason_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->_reason_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_paid_show:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_paid_show:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getReasonValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->_reason_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->cid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_open:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->_reason_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/TranscodeList;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_paid_show:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/paidshow/ConfigInfo;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->newBuilder()Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_open:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    iget v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->_reason_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->access$002(Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->is_paid_show:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_paid_show:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
