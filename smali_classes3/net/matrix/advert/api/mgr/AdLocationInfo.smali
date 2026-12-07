.class public final Lnet/matrix/advert/api/mgr/AdLocationInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/matrix/advert/api/mgr/AdLocationInfo;",
        "Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/matrix/advert/api/mgr/AdLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/matrix/advert/api/mgr/AdLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CACHE_NUM:Ljava/lang/Long;

.field public static final DEFAULT_CACHE_TIMING:Ljava/lang/Integer;

.field public static final DEFAULT_CONTENT_MAPPING_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_GROUP_ID:Ljava/lang/Long;

.field public static final DEFAULT_IS_AD_FREE:Ljava/lang/Boolean;

.field public static final DEFAULT_LOCATION_ID:Ljava/lang/Long;

.field public static final DEFAULT_SCENE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SHOW_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_STRATEGY_ID:Ljava/lang/Long;

.field public static final DEFAULT_STR_VERSION:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cache_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final cache_timing:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final content_mapping_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final group_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final is_ad_free:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final limitation:Lnet/matrix/advert/api/mgr/AdLimitation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.matrix.advert.api.mgr.AdLimitation#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final location_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final scene_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final show_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final source:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.matrix.advert.api.mgr.AdSource#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSource;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final str_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final strategy_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_LOCATION_ID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_SCENE_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_STRATEGY_ID:Ljava/lang/Long;

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_CACHE_NUM:Ljava/lang/Long;

    sput-object v1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_CACHE_TIMING:Ljava/lang/Integer;

    sput-object v1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_GROUP_ID:Ljava/lang/Long;

    sput-object v1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_SHOW_TYPE:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->DEFAULT_IS_AD_FREE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lnet/matrix/advert/api/mgr/AdLimitation;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSource;",
            ">;",
            "Lnet/matrix/advert/api/mgr/AdLimitation;",
            ")V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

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

    invoke-direct/range {v0 .. v14}, Lnet/matrix/advert/api/mgr/AdLocationInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lnet/matrix/advert/api/mgr/AdLimitation;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lnet/matrix/advert/api/mgr/AdLimitation;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSource;",
            ">;",
            "Lnet/matrix/advert/api/mgr/AdLimitation;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->scene_type:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    iput-object p4, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->content_mapping_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    iput-object p6, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_timing:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->status:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    iput-object p9, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    iput-object p11, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->is_ad_free:Ljava/lang/Boolean;

    const-string p1, "source"

    invoke-static {p1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->source:Ljava/util/List;

    iput-object p13, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->scene_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->scene_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->content_mapping_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->content_mapping_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_timing:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_timing:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->is_ad_free:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->is_ad_free:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->source:Ljava/util/List;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->source:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/AdLocationInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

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

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->scene_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->content_mapping_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_timing:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->is_ad_free:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->source:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/matrix/advert/api/mgr/AdLimitation;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/AdLocationInfo;->newBuilder()Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 3

    new-instance v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;

    invoke-direct {v0}, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->location_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->scene_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->scene_type:I

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->strategy_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->content_mapping_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->content_mapping_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->cache_num:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_timing:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->cache_timing:I

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->status:I

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->group_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->show_type:I

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->str_version:Ljava/lang/String;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->is_ad_free:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->is_ad_free:Z

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->source:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->source:Ljava/util/List;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
