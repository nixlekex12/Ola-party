.class public final Lnet/matrix/advert/api/mgr/WatchAdReportReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/matrix/advert/api/mgr/WatchAdReportReq;",
        "Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/matrix/advert/api/mgr/WatchAdReportReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/matrix/advert/api/mgr/WatchAdReportReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACT_ID:Ljava/lang/Long;

.field public static final DEFAULT_AD_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_CUS_PARAM:Ljava/lang/String; = ""

.field public static final DEFAULT_GROUP_ID:Ljava/lang/Long;

.field public static final DEFAULT_LOCATION_ID:Ljava/lang/Long;

.field public static final DEFAULT_PC_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SEQ_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SHOW_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_STRATEGY_ID:Ljava/lang/Long;

.field public static final DEFAULT_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_WATCH_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final ad_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final cus_param:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final group_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final location_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final pc_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final seq_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final show_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final strategy_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final watch_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->DEFAULT_LOCATION_ID:Ljava/lang/Long;

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->DEFAULT_GROUP_ID:Ljava/lang/Long;

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->DEFAULT_STRATEGY_ID:Ljava/lang/Long;

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->DEFAULT_ACT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->DEFAULT_WATCH_TIME:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->DEFAULT_SHOW_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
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

    invoke-direct/range {v0 .. v12}, Lnet/matrix/advert/api/mgr/WatchAdReportReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->location_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->group_id:Ljava/lang/Long;

    iput-object p3, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->strategy_id:Ljava/lang/Long;

    iput-object p4, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ad_id:Ljava/lang/String;

    iput-object p5, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->token:Ljava/lang/String;

    iput-object p6, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->seq_id:Ljava/lang/String;

    iput-object p7, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->act_id:Ljava/lang/Long;

    iput-object p8, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->watch_time:Ljava/lang/Long;

    iput-object p9, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->pc_id:Ljava/lang/String;

    iput-object p10, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->show_type:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->cus_param:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->location_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->location_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->group_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->group_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->strategy_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->strategy_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ad_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ad_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->token:Ljava/lang/String;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->seq_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->seq_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->act_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->act_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->watch_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->watch_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->pc_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->pc_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->show_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->show_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->cus_param:Ljava/lang/String;

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->cus_param:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->location_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->group_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->strategy_id:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ad_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->token:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->seq_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->act_id:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->watch_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->pc_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->show_type:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->cus_param:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->newBuilder()Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 3

    new-instance v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    invoke-direct {v0}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->location_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->location_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->group_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->group_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->strategy_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->strategy_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->ad_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->ad_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->token:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->token:Ljava/lang/String;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->seq_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->seq_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->act_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->act_id:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->watch_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->watch_time:J

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->pc_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->pc_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->show_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->show_type:I

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq;->cus_param:Ljava/lang/String;

    iput-object v1, v0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->cus_param:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
