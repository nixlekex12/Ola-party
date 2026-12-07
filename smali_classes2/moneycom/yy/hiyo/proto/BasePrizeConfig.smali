.class public final Lmoneycom/yy/hiyo/proto/BasePrizeConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lmoneycom/yy/hiyo/proto/BasePrizeConfig;",
        "Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/BasePrizeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmoneycom/yy/hiyo/proto/BasePrizeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CREATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DESCRIPTION:Ljava/lang/String; = ""

.field public static final DEFAULT_EXTEND:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_OBSOLETED:Ljava/lang/Boolean;

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_ID:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_URL_H5:Ljava/lang/String; = ""

.field public static final DEFAULT_VALID_SECS:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final creator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final extend:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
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

.field public final map_extend:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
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

.field public final obsoleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final prize_cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final prize_diamonds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final prize_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final prize_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final prize_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final url_h5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final valid_secs:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_PRIZE_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_PRIZE_CNT:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_VALID_SECS:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_PRIZE_TYPE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->DEFAULT_OBSOLETED:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->id:Ljava/lang/Integer;

    iget p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_id:Ljava/lang/Integer;

    iget p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_diamonds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    iget p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_cnt:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_cnt:Ljava/lang/Integer;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_name:Ljava/lang/String;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_name:Ljava/lang/String;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->description:Ljava/lang/String;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->description:Ljava/lang/String;

    iget p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->valid_secs:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->valid_secs:Ljava/lang/Integer;

    iget p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_type:Ljava/lang/Integer;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->icon_url:Ljava/lang/String;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->icon_url:Ljava/lang/String;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->operator:Ljava/lang/String;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->operator:Ljava/lang/String;

    iget-wide v0, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->create_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->create_time:Ljava/lang/Long;

    iget-wide v0, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->update_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->update_time:Ljava/lang/Long;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->map_extend:Ljava/util/Map;

    const-string v0, "map_extend"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->map_extend:Ljava/util/Map;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->extend:Ljava/lang/String;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->extend:Ljava/lang/String;

    iget-object p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->creator:Ljava/lang/String;

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->creator:Ljava/lang/String;

    iget-boolean p2, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->obsoleted:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->obsoleted:Ljava/lang/Boolean;

    iget-object p1, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->url_h5:Ljava/lang/String;

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->url_h5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_name:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->description:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->valid_secs:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->valid_secs:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_type:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->operator:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->map_extend:Ljava/util/Map;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->map_extend:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->extend:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->extend:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->creator:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->creator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->obsoleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->obsoleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->url_h5:Ljava/lang/String;

    iget-object p1, p1, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->url_h5:Ljava/lang/String;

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

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_name:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->description:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->valid_secs:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_type:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->operator:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->map_extend:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->extend:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->creator:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->obsoleted:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->url_h5:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->newBuilder()Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 3

    new-instance v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;

    invoke-direct {v0}, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;-><init>()V

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_diamonds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_diamonds:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_cnt:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_name:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_name:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->description:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->description:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->valid_secs:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->valid_secs:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->prize_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_type:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->operator:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->create_time:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->update_time:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->map_extend:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->map_extend:Ljava/util/Map;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->extend:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->extend:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->creator:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->creator:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->obsoleted:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->obsoleted:Z

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;->url_h5:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->url_h5:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
