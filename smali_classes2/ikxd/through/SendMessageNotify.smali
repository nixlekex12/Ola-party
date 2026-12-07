.class public final Likxd/through/SendMessageNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/through/SendMessageNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/through/SendMessageNotify;",
        "Likxd/through/SendMessageNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/through/SendMessageNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/through/SendMessageNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BROADCAST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_DATA:Lokio/ByteString;

.field public static final DEFAULT_DATA_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_SENDER_ID:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Likxd/through/ThroughType;

.field public static final DEFAULT_UNICAST_ID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final broadcast_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final data:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0x5
    .end annotation
.end field

.field public final data_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final sender_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final type:Likxd/through/ThroughType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.ThroughType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final unicast_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/through/SendMessageNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/through/SendMessageNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/through/SendMessageNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/through/ThroughType;->ThroughTypeUnicast:Likxd/through/ThroughType;

    sput-object v0, Likxd/through/SendMessageNotify;->DEFAULT_TYPE:Likxd/through/ThroughType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/through/SendMessageNotify;->DEFAULT_UNICAST_ID:Ljava/lang/Long;

    sput-object v0, Likxd/through/SendMessageNotify;->DEFAULT_DATA_TYPE:Ljava/lang/Long;

    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v1, Likxd/through/SendMessageNotify;->DEFAULT_DATA:Lokio/ByteString;

    sput-object v0, Likxd/through/SendMessageNotify;->DEFAULT_SENDER_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Likxd/through/ThroughType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;Ljava/lang/Long;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Likxd/through/SendMessageNotify;-><init>(Likxd/through/ThroughType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Likxd/through/ThroughType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/through/SendMessageNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Likxd/through/SendMessageNotify;->DEFAULT_TYPE:Likxd/through/ThroughType;

    invoke-virtual {p8}, Likxd/through/ThroughType;->getValue()I

    iput-object p1, p0, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

    iput p2, p0, Likxd/through/SendMessageNotify;->_type_value:I

    iput-object p3, p0, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    iput-object p4, p0, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    iput-object p5, p0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    iput-object p6, p0, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    iput-object p7, p0, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/through/SendMessageNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/through/SendMessageNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/through/SendMessageNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

    iget-object v3, p1, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/through/SendMessageNotify;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/through/SendMessageNotify;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    iget-object v3, p1, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    iget-object v3, p1, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    iget-object p1, p1, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Likxd/through/SendMessageNotify;->_type_value:I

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

    iget-object v1, p0, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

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

    iget v1, p0, Likxd/through/SendMessageNotify;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokio/ByteString;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/through/SendMessageNotify;->newBuilder()Likxd/through/SendMessageNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/through/SendMessageNotify$Builder;
    .locals 3

    new-instance v0, Likxd/through/SendMessageNotify$Builder;

    invoke-direct {v0}, Likxd/through/SendMessageNotify$Builder;-><init>()V

    iget-object v1, p0, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

    iput-object v1, v0, Likxd/through/SendMessageNotify$Builder;->type:Likxd/through/ThroughType;

    iget v1, p0, Likxd/through/SendMessageNotify;->_type_value:I

    invoke-static {v0, v1}, Likxd/through/SendMessageNotify$Builder;->access$002(Likxd/through/SendMessageNotify$Builder;I)I

    iget-object v1, p0, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/through/SendMessageNotify$Builder;->unicast_id:J

    iget-object v1, p0, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/through/SendMessageNotify$Builder;->broadcast_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/through/SendMessageNotify$Builder;->data_type:J

    iget-object v1, p0, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    iput-object v1, v0, Likxd/through/SendMessageNotify$Builder;->data:Lokio/ByteString;

    iget-object v1, p0, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/through/SendMessageNotify$Builder;->sender_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
