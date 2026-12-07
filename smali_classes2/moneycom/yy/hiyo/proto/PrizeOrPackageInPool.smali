.class public final Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
        "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CALM_DOWN_SEC:Ljava/lang/Long;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DRAW_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_DRAW_NUM:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_IS_PACKAGE:Ljava/lang/Integer;

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_OR_PACKAGE_ID:Ljava/lang/Integer;

.field public static final DEFAULT_PROBABILITY:Ljava/lang/String; = ""

.field public static final DEFAULT_REAL_PROBABILITY:Ljava/lang/String; = ""

.field public static final DEFAULT_REWARD_POOL_ID:Ljava/lang/Integer;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final calm_down_sec:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final draw_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final draw_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final is_package:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.PrizeConfig#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final prize_or_package_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.PrizePackageConfig#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final probability:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final real_probability:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final reward_pool_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_REWARD_POOL_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_IS_PACKAGE:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_PRIZE_OR_PACKAGE_ID:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_DRAW_LIMIT:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_CALM_DOWN_SEC:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_DRAW_NUM:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lmoneycom/yy/hiyo/proto/PrizeConfig;Lmoneycom/yy/hiyo/proto/PrizePackageConfig;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 16

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lmoneycom/yy/hiyo/proto/PrizeConfig;Lmoneycom/yy/hiyo/proto/PrizePackageConfig;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lmoneycom/yy/hiyo/proto/PrizeConfig;Lmoneycom/yy/hiyo/proto/PrizePackageConfig;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->id:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->reward_pool_id:Ljava/lang/Integer;

    move-object v1, p3

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->is_package:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_or_package_id:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->real_probability:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->probability:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_limit:Ljava/lang/Long;

    move-object v1, p8

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->calm_down_sec:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_num:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->update_time:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    move-object v1, p12

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    move-object/from16 v1, p13

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->operator:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->create_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->reward_pool_id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->reward_pool_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->is_package:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->is_package:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_or_package_id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_or_package_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->real_probability:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->real_probability:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->probability:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->probability:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_limit:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->calm_down_sec:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->calm_down_sec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_num:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->operator:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->create_time:Ljava/lang/Long;

    iget-object p1, p1, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->create_time:Ljava/lang/Long;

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

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->id:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->reward_pool_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->is_package:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_or_package_id:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->real_probability:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->probability:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_limit:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->calm_down_sec:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_num:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/PrizeConfig;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/PrizePackageConfig;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->operator:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->newBuilder()Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 3

    new-instance v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;

    invoke-direct {v0}, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;-><init>()V

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->reward_pool_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->reward_pool_id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->is_package:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->is_package:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_or_package_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_or_package_id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->real_probability:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->real_probability:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->probability:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->probability:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->draw_limit:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->calm_down_sec:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->calm_down_sec:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->draw_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->draw_num:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->update_time:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->operator:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->create_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
