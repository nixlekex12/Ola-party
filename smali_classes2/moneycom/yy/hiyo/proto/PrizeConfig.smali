.class public final Lmoneycom/yy/hiyo/proto/PrizeConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lmoneycom/yy/hiyo/proto/PrizeConfig;",
        "Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/PrizeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmoneycom/yy/hiyo/proto/PrizeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BASE_ID:Ljava/lang/Integer;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DESCRIPTION:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final base_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final map_extend:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final prize_cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final prize_diamonds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final prize_names:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.MultiLangPrizeName#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;"
        }
    .end annotation
.end field

.field public final prize_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_BASE_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_PRIZE_CNT:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_PRIZE_TYPE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v13}, Lmoneycom/yy/hiyo/proto/PrizeConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->id:Ljava/lang/Integer;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->base_id:Ljava/lang/Integer;

    const-string p1, "prize_names"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_names:Ljava/util/List;

    iput-object p4, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->icon_url:Ljava/lang/String;

    iput-object p5, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    iput-object p6, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_cnt:Ljava/lang/Integer;

    iput-object p7, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_type:Ljava/lang/Integer;

    iput-object p8, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->description:Ljava/lang/String;

    iput-object p9, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->operator:Ljava/lang/String;

    const-string p1, "map_extend"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->map_extend:Ljava/util/Map;

    iput-object p11, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->create_time:Ljava/lang/Long;

    iput-object p12, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->base_id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->base_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_names:Ljava/util/List;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_names:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_type:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->description:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->operator:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->map_extend:Ljava/util/Map;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->map_extend:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lmoneycom/yy/hiyo/proto/PrizeConfig;->update_time:Ljava/lang/Long;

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

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->base_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_names:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->description:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->operator:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->map_extend:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizeConfig;->newBuilder()Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 3

    new-instance v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;

    invoke-direct {v0}, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;-><init>()V

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->base_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->base_id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_names:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_names:Ljava/util/List;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_diamonds:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_cnt:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->prize_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_type:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->description:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->description:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->operator:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->map_extend:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->map_extend:Ljava/util/Map;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->create_time:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
