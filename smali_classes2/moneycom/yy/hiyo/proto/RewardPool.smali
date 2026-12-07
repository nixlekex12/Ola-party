.class public final Lmoneycom/yy/hiyo/proto/RewardPool;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lmoneycom/yy/hiyo/proto/RewardPool;",
        "Lmoneycom/yy/hiyo/proto/RewardPool$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/RewardPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmoneycom/yy/hiyo/proto/RewardPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVITY_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_BACKUP_ID:Ljava/lang/Integer;

.field public static final DEFAULT_BACKUP_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DESCRIPTION:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_POOL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final backup_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final backup_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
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
        tag = 0x9
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final pool_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final prizes_or_packages_in_pool:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.PrizeOrPackageInPool#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;"
        }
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

    const-class v0, Lmoneycom/yy/hiyo/proto/RewardPool;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->DEFAULT_BACKUP_TYPE:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->DEFAULT_BACKUP_ID:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lmoneycom/yy/hiyo/proto/RewardPool;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lmoneycom/yy/hiyo/proto/RewardPool;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->id:Ljava/lang/Integer;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->activity_id:Ljava/lang/String;

    iput-object p3, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->pool_name:Ljava/lang/String;

    iput-object p4, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_type:Ljava/lang/Integer;

    iput-object p5, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_id:Ljava/lang/Integer;

    const-string p1, "prizes_or_packages_in_pool"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->prizes_or_packages_in_pool:Ljava/util/List;

    iput-object p7, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->description:Ljava/lang/String;

    iput-object p8, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->operator:Ljava/lang/String;

    iput-object p9, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->create_time:Ljava/lang/Long;

    iput-object p10, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmoneycom/yy/hiyo/proto/RewardPool;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoneycom/yy/hiyo/proto/RewardPool;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->activity_id:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->activity_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->pool_name:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->pool_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_type:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->prizes_or_packages_in_pool:Ljava/util/List;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->prizes_or_packages_in_pool:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->description:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->operator:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lmoneycom/yy/hiyo/proto/RewardPool;->update_time:Ljava/lang/Long;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->activity_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->pool_name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_type:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_id:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->prizes_or_packages_in_pool:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->description:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->operator:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/RewardPool;->newBuilder()Lmoneycom/yy/hiyo/proto/RewardPool$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 3

    new-instance v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;

    invoke-direct {v0}, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;-><init>()V

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->activity_id:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->activity_id:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->pool_name:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->pool_name:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->backup_type:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->backup_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->backup_id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->prizes_or_packages_in_pool:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->prizes_or_packages_in_pool:Ljava/util/List;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->description:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->description:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->operator:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->create_time:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/RewardPool;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
