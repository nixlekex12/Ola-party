.class public final Lnet/ihago/active/api/activity/SendGiftNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/active/api/activity/SendGiftNotify;",
        "Lnet/ihago/active/api/activity/SendGiftNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/active/api/activity/SendGiftNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/active/api/activity/SendGiftNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IGNORE_PLATFORM:Lnet/ihago/active/api/activity/Platform;

.field public static final DEFAULT_RECV_TYPE:Lnet/ihago/active/api/activity/RecvUserType;

.field public static final DEFAULT_RECV_UID:Ljava/lang/Long;

.field public static final DEFAULT_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Lnet/ihago/active/api/activity/GiftType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _ignore_platform_value:I

.field private _recv_type_value:I

.field private _type_value:I

.field public final ignore_platform:Lnet/ihago/active/api/activity/Platform;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.active.api.activity.Platform#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final recv_type:Lnet/ihago/active/api/activity/RecvUserType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.active.api.activity.RecvUserType#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final recv_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final type:Lnet/ihago/active/api/activity/GiftType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.active.api.activity.GiftType#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/active/api/activity/SendGiftNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/active/api/activity/GiftType;->Free:Lnet/ihago/active/api/activity/GiftType;

    sput-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_TYPE:Lnet/ihago/active/api/activity/GiftType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_RECV_UID:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/active/api/activity/Platform;->None:Lnet/ihago/active/api/activity/Platform;

    sput-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_IGNORE_PLATFORM:Lnet/ihago/active/api/activity/Platform;

    sget-object v0, Lnet/ihago/active/api/activity/RecvUserType;->NoUser:Lnet/ihago/active/api/activity/RecvUserType;

    sput-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_RECV_TYPE:Lnet/ihago/active/api/activity/RecvUserType;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/active/api/activity/GiftType;ILjava/lang/Long;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILnet/ihago/active/api/activity/RecvUserType;I)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/active/api/activity/SendGiftNotify;-><init>(Lnet/ihago/active/api/activity/GiftType;ILjava/lang/Long;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILnet/ihago/active/api/activity/RecvUserType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/active/api/activity/GiftType;ILjava/lang/Long;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILnet/ihago/active/api/activity/RecvUserType;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/active/api/activity/SendGiftNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_TYPE:Lnet/ihago/active/api/activity/GiftType;

    invoke-virtual {p9}, Lnet/ihago/active/api/activity/GiftType;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

    sget-object p9, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_IGNORE_PLATFORM:Lnet/ihago/active/api/activity/Platform;

    invoke-virtual {p9}, Lnet/ihago/active/api/activity/Platform;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    sget-object p9, Lnet/ihago/active/api/activity/SendGiftNotify;->DEFAULT_RECV_TYPE:Lnet/ihago/active/api/activity/RecvUserType;

    invoke-virtual {p9}, Lnet/ihago/active/api/activity/RecvUserType;->getValue()I

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->type:Lnet/ihago/active/api/activity/GiftType;

    iput p2, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

    iput-object p3, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_uid:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->token:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iput p6, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    iput-object p7, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    iput p8, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_recv_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/active/api/activity/SendGiftNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/active/api/activity/SendGiftNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->type:Lnet/ihago/active/api/activity/GiftType;

    iget-object v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->type:Lnet/ihago/active/api/activity/GiftType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iget-object v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    iget-object v3, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_recv_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/active/api/activity/SendGiftNotify;->_recv_type_value:I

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

.method public final getIgnore_platformValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    return v0
.end method

.method public final getRecv_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_recv_type_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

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

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->type:Lnet/ihago/active/api/activity/GiftType;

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

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->token:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_recv_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/SendGiftNotify;->newBuilder()Lnet/ihago/active/api/activity/SendGiftNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->type:Lnet/ihago/active/api/activity/GiftType;

    iput-object v1, v0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->access$002(Lnet/ihago/active/api/activity/SendGiftNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->recv_uid:J

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iput-object v1, v0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_ignore_platform_value:I

    invoke-static {v0, v1}, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->access$102(Lnet/ihago/active/api/activity/SendGiftNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    iput-object v1, v0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    iget v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify;->_recv_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->access$202(Lnet/ihago/active/api/activity/SendGiftNotify$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
