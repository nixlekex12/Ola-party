.class public final Lnet/ihago/money/api/dressup/DressLog;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/dressup/DressLog$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/dressup/DressLog;",
        "Lnet/ihago/money/api/dressup/DressLog$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DISCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_AT:Ljava/lang/Long;

.field public static final DEFAULT_LOG_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PRICE:Ljava/lang/Long;

.field public static final DEFAULT_TS:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity:Lnet/ihago/money/api/dressup/ActivityInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.ActivityInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final discount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x28
    .end annotation
.end field

.field public final dress:Lnet/ihago/money/api/dressup/DressItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.DressItem#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final expire_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final log_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field

.field public final price:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final receiver:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final sale_info:Lnet/ihago/money/api/dressup/DressSale;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.DressSale#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final sender:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/dressup/DressLog;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->DEFAULT_LOG_TYPE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->DEFAULT_PRICE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->DEFAULT_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->DEFAULT_EXPIRE_AT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/DressLog;->DEFAULT_DISCOUNT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Lbiz/UserInfo;Lnet/ihago/money/api/dressup/ActivityInfo;Lnet/ihago/money/api/dressup/DressSale;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/dressup/DressLog;-><init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Lbiz/UserInfo;Lnet/ihago/money/api/dressup/ActivityInfo;Lnet/ihago/money/api/dressup/DressSale;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Lbiz/UserInfo;Lnet/ihago/money/api/dressup/ActivityInfo;Lnet/ihago/money/api/dressup/DressSale;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/dressup/DressLog;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iput-object p2, p0, Lnet/ihago/money/api/dressup/DressLog;->log_type:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/dressup/DressLog;->price:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/dressup/DressLog;->ts:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/dressup/DressLog;->sender:Lbiz/UserInfo;

    iput-object p6, p0, Lnet/ihago/money/api/dressup/DressLog;->receiver:Lbiz/UserInfo;

    iput-object p7, p0, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    iput-object p8, p0, Lnet/ihago/money/api/dressup/DressLog;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    iput-object p9, p0, Lnet/ihago/money/api/dressup/DressLog;->expire_at:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/dressup/DressLog;->name:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/DressLog;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/dressup/DressLog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/dressup/DressLog;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->log_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->log_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->price:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->price:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->sender:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->sender:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->receiver:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->receiver:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->expire_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->expire_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/DressLog;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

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

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/DressItem;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->log_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->price:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->ts:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->sender:Lbiz/UserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->receiver:Lbiz/UserInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/ActivityInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/DressSale;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->expire_at:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->name:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/DressLog;->newBuilder()Lnet/ihago/money/api/dressup/DressLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/dressup/DressLog$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/DressLog$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->log_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->log_type:I

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->price:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->price:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->ts:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->sender:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->sender:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->receiver:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->receiver:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->expire_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->expire_at:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/DressLog$Builder;->discount:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
