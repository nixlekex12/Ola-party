.class public final Lnet/ihago/money/api/spinach/SpinachNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/spinach/SpinachNotify;",
        "Lnet/ihago/money/api/spinach/SpinachNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/spinach/SpinachNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/spinach/SpinachNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TIME:Ljava/lang/Long;

.field public static final DEFAULT_URI:Lnet/ihago/money/api/spinach/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.AutoStartInfo#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.CancelInfo#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final close_info:Lnet/ihago/money/api/spinach/CloseInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.CloseInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final join_info:Lnet/ihago/money/api/spinach/JoinInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.JoinInfo#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.NotPaidInfo#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final open_info:Lnet/ihago/money/api/spinach/OpenInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.OpenInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final result_info:Lnet/ihago/money/api/spinach/ResultInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.ResultInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/spinach/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/spinach/SpinachNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/SpinachNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/SpinachNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/spinach/Uri;->UriNone:Lnet/ihago/money/api/spinach/Uri;

    sput-object v0, Lnet/ihago/money/api/spinach/SpinachNotify;->DEFAULT_URI:Lnet/ihago/money/api/spinach/Uri;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/SpinachNotify;->DEFAULT_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/spinach/Uri;ILjava/lang/Long;Lnet/ihago/money/api/spinach/OpenInfo;Lnet/ihago/money/api/spinach/CloseInfo;Lnet/ihago/money/api/spinach/JoinInfo;Lnet/ihago/money/api/spinach/CancelInfo;Lnet/ihago/money/api/spinach/ResultInfo;Lnet/ihago/money/api/spinach/AutoStartInfo;Lnet/ihago/money/api/spinach/NotPaidInfo;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/spinach/SpinachNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/spinach/Uri;ILjava/lang/Long;Lnet/ihago/money/api/spinach/OpenInfo;Lnet/ihago/money/api/spinach/CloseInfo;Lnet/ihago/money/api/spinach/JoinInfo;Lnet/ihago/money/api/spinach/CancelInfo;Lnet/ihago/money/api/spinach/ResultInfo;Lnet/ihago/money/api/spinach/AutoStartInfo;Lnet/ihago/money/api/spinach/NotPaidInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/spinach/Uri;ILjava/lang/Long;Lnet/ihago/money/api/spinach/OpenInfo;Lnet/ihago/money/api/spinach/CloseInfo;Lnet/ihago/money/api/spinach/JoinInfo;Lnet/ihago/money/api/spinach/CancelInfo;Lnet/ihago/money/api/spinach/ResultInfo;Lnet/ihago/money/api/spinach/AutoStartInfo;Lnet/ihago/money/api/spinach/NotPaidInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/spinach/SpinachNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/money/api/spinach/SpinachNotify;->DEFAULT_URI:Lnet/ihago/money/api/spinach/Uri;

    invoke-virtual {p12}, Lnet/ihago/money/api/spinach/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    iput p3, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->time:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    iput-object p6, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    iput-object p7, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    iput-object p8, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    iput-object p9, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    iput-object p10, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    iput-object p11, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/spinach/SpinachNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/OpenInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/CloseInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/JoinInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/CancelInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/ResultInfo;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/AutoStartInfo;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/spinach/NotPaidInfo;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/SpinachNotify;->newBuilder()Lnet/ihago/money/api/spinach/SpinachNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->uri:Lnet/ihago/money/api/spinach/Uri;

    iget v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->access$002(Lnet/ihago/money/api/spinach/SpinachNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->time:J

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
