.class public final Lnet/ihago/money/api/anchorlevel/SubLevelConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/anchorlevel/SubLevelConfig;",
        "Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchorlevel/SubLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/anchorlevel/SubLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LEVEL_ICON_BIG_GRAY:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_BIG_HL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_BIG_HL_LEVEL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_MIDDLE:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_MIDDLE_LEVEL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_MIDDLE_LEVEL_SMALL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_SMALL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ID:Ljava/lang/Integer;

.field public static final DEFAULT_LEVEL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_MIN_FANS:Ljava/lang/Long;

.field public static final DEFAULT_MIN_JINDOU:Ljava/lang/Long;

.field public static final DEFAULT_MIN_SECONDS:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final fix_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.PrizeInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final level_icon_big_gray:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final level_icon_big_hl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final level_icon_big_hl_level:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final level_icon_middle:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final level_icon_middle_level:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final level_icon_middle_level_small:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final level_icon_small:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final level_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final level_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final min_fans:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final min_jindou:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final min_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final random_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.PrizeInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->DEFAULT_LEVEL_ID:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->DEFAULT_MIN_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->DEFAULT_MIN_FANS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->DEFAULT_MIN_JINDOU:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v15}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_small:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl_level:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_gray:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_seconds:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_fans:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_jindou:Ljava/lang/Long;

    const-string v1, "fix_infos"

    move-object v2, p11

    invoke-static {v1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    const-string v1, "random_infos"

    move-object v2, p12

    invoke-static {v1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level_small:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_small:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_small:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl_level:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl_level:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_gray:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_gray:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_fans:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_fans:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_jindou:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_jindou:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level_small:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level_small:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_small:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl_level:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_gray:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_fans:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_jindou:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level_small:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->newBuilder()Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_id:I

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_small:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_small:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl_level:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_hl_level:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_hl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_gray:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_gray:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_fans:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_fans:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_jindou:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_jindou:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->fix_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->random_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle_level:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle_level_small:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle_level_small:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
