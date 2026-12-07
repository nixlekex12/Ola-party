.class public final Lnet/ihago/money/api/couples/PriceInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/couples/PriceInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/couples/PriceInfo;",
        "Lnet/ihago/money/api/couples/PriceInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/couples/PriceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/couples/PriceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APPLY_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_CLIENT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DECLARATION:Ljava/lang/String; = ""

.field public static final DEFAULT_GIFT_AMOUNT:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_ID:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_NUM:Ljava/lang/Long;

.field public static final DEFAULT_IS_ONLINE:Ljava/lang/Boolean;

.field public static final DEFAULT_TOTAL_AMOUNT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final apply_status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final client_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final declaration:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final gift:Lnet/ihago/money/api/reward/Reward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.reward.Reward#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final gift_amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final gift_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final gift_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final is_online:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final my_info:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final total_amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final user_info:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/couples/PriceInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->DEFAULT_GIFT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->DEFAULT_GIFT_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->DEFAULT_GIFT_AMOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->DEFAULT_TOTAL_AMOUNT:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->DEFAULT_IS_ONLINE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/PriceInfo;->DEFAULT_APPLY_STATUS:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/reward/Reward;Lbiz/UserInfo;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/couples/PriceInfo;-><init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/reward/Reward;Lbiz/UserInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/reward/Reward;Lbiz/UserInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/couples/PriceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo;->user_info:Lbiz/UserInfo;

    iput-object p2, p0, Lnet/ihago/money/api/couples/PriceInfo;->declaration:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_id:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_num:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_amount:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/couples/PriceInfo;->total_amount:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/couples/PriceInfo;->is_online:Ljava/lang/Boolean;

    iput-object p8, p0, Lnet/ihago/money/api/couples/PriceInfo;->cid:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/money/api/couples/PriceInfo;->client_jump_url:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/money/api/couples/PriceInfo;->apply_status:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift:Lnet/ihago/money/api/reward/Reward;

    iput-object p12, p0, Lnet/ihago/money/api/couples/PriceInfo;->my_info:Lbiz/UserInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/PriceInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/couples/PriceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/couples/PriceInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->user_info:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->user_info:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->declaration:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->declaration:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->gift_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->gift_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->gift_amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->total_amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->total_amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->is_online:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->is_online:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->client_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->client_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->apply_status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->apply_status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, p1, Lnet/ihago/money/api/couples/PriceInfo;->gift:Lnet/ihago/money/api/reward/Reward;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->my_info:Lbiz/UserInfo;

    iget-object p1, p1, Lnet/ihago/money/api/couples/PriceInfo;->my_info:Lbiz/UserInfo;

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->user_info:Lbiz/UserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->declaration:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_id:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_num:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_amount:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->total_amount:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->is_online:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->cid:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->client_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->apply_status:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift:Lnet/ihago/money/api/reward/Reward;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/reward/Reward;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->my_info:Lbiz/UserInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/PriceInfo;->newBuilder()Lnet/ihago/money/api/couples/PriceInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/PriceInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->user_info:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->user_info:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->declaration:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->declaration:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_id:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_num:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift_amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_amount:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->total_amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->total_amount:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->is_online:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->is_online:Z

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->client_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->client_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->apply_status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->apply_status:I

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->gift:Lnet/ihago/money/api/reward/Reward;

    iput-object v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo;->my_info:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->my_info:Lbiz/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
