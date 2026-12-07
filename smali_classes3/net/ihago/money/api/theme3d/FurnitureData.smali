.class public final Lnet/ihago/money/api/theme3d/FurnitureData;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/theme3d/FurnitureData;",
        "Lnet/ihago/money/api/theme3d/FurnitureData$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/theme3d/FurnitureData;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/theme3d/FurnitureData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_END_TS:Ljava/lang/Long;

.field public static final DEFAULT_FUR_ID:Ljava/lang/Long;

.field public static final DEFAULT_FUR_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_LV_TARGET:Ljava/lang/Integer;

.field public static final DEFAULT_NEXT_UPGRADE_ID:Ljava/lang/Long;

.field public static final DEFAULT_REMAIN_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_START_TS:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_THEME_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.FurnitureLvMeta#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final end_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final fur_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final fur_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final lv_target:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.FurnitureLvMeta#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final next_upgrade_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.FurnitureLvMeta#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final remain_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final start_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final theme_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_FUR_ID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_FUR_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_LV_TARGET:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_START_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_END_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_REMAIN_SECONDS:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->DEFAULT_NEXT_UPGRADE_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/theme3d/FurnitureData;-><init>(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iput-object p3, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iput-object p4, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_type:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->lv_target:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->start_ts:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->end_ts:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->remain_seconds:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->status:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->theme_id:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next_upgrade_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/theme3d/FurnitureData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->lv_target:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->lv_target:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->start_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->start_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->end_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->end_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->remain_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->remain_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->theme_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->theme_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next_upgrade_id:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->next_upgrade_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_type:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->lv_target:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->start_ts:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->end_ts:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->remain_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->theme_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next_upgrade_id:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/FurnitureData;->newBuilder()Lnet/ihago/money/api/theme3d/FurnitureData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->fur_id:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->fur_type:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->lv_target:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->lv_target:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->start_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->start_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->end_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->end_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->remain_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->remain_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->theme_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->theme_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData;->next_upgrade_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->next_upgrade_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
