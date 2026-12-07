.class public final Lnet/ihago/ymicro/srv/ypush/CommonNotice;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/srv/ypush/CommonNotice;",
        "Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/srv/ypush/CommonNotice;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/srv/ypush/CommonNotice;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PAYLOAD:Lokio/ByteString;

.field public static final DEFAULT_PAYLOADTYPE:Lnet/ihago/ymicro/srv/ypush/PayloadType;

.field public static final DEFAULT_SNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_URI:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _payloadtype_value:I

.field public final payload:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0x14
    .end annotation
.end field

.field public final payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.srv.ypush.PayloadType#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final sname:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->DEFAULT_URI:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/ymicro/srv/ypush/PayloadType;->PAYLOAD_TYPE_PB:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    sput-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->DEFAULT_PAYLOADTYPE:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->DEFAULT_PAYLOAD:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ymicro/srv/ypush/PayloadType;ILokio/ByteString;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/ypush/CommonNotice;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ymicro/srv/ypush/PayloadType;ILokio/ByteString;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ymicro/srv/ypush/PayloadType;ILokio/ByteString;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->DEFAULT_PAYLOADTYPE:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    invoke-virtual {p6}, Lnet/ihago/ymicro/srv/ypush/PayloadType;->getValue()I

    iput-object p1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->sname:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->uri:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    iput p4, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->_payloadtype_value:I

    iput-object p5, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payload:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->sname:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->sname:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->uri:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->uri:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->_payloadtype_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->_payloadtype_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payload:Lokio/ByteString;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payload:Lokio/ByteString;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getPayloadtypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->_payloadtype_value:I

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

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->sname:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->uri:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->_payloadtype_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payload:Lokio/ByteString;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokio/ByteString;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->newBuilder()Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->sname:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;->sname:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->uri:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;->uri:J

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    iget v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->_payloadtype_value:I

    invoke-static {v0, v1}, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;->access$002(Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payload:Lokio/ByteString;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice$Builder;->payload:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
