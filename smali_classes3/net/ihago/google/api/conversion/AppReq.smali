.class public final Lnet/ihago/google/api/conversion/AppReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/google/api/conversion/AppReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/google/api/conversion/AppReq;",
        "Lnet/ihago/google/api/conversion/AppReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/google/api/conversion/AppReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/google/api/conversion/AppReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APP_EVENT_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_APP_VERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_CAMPAIGN_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_HDID:Ljava/lang/String; = ""

.field public static final DEFAULT_ID_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_LAT:Ljava/lang/Long;

.field public static final DEFAULT_OS_VERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_RDID:Ljava/lang/String; = ""

.field public static final DEFAULT_SDK_VERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_SECRET:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final app_event_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final app_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final campaign_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final hdid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final id_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final lat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final os_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final rdid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final sdk_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final secret:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/google/api/conversion/AppReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/google/api/conversion/AppReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/google/api/conversion/AppReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/google/api/conversion/AppReq;->DEFAULT_LAT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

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

    invoke-direct/range {v0 .. v11}, Lnet/ihago/google/api/conversion/AppReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/google/api/conversion/AppReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq;->secret:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/google/api/conversion/AppReq;->app_event_type:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/google/api/conversion/AppReq;->id_type:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/google/api/conversion/AppReq;->lat:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/google/api/conversion/AppReq;->app_version:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/google/api/conversion/AppReq;->sdk_version:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/google/api/conversion/AppReq;->os_version:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/google/api/conversion/AppReq;->hdid:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/google/api/conversion/AppReq;->rdid:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/google/api/conversion/AppReq;->campaign_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/google/api/conversion/AppReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/google/api/conversion/AppReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/google/api/conversion/AppReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->secret:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->secret:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->app_event_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->app_event_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->id_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->id_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->lat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->lat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->app_version:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->app_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->sdk_version:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->sdk_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->os_version:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->os_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->hdid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->hdid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->rdid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/AppReq;->rdid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->campaign_name:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/google/api/conversion/AppReq;->campaign_name:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->secret:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->app_event_type:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->id_type:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->lat:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->app_version:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->sdk_version:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->os_version:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->hdid:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->rdid:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->campaign_name:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/google/api/conversion/AppReq;->newBuilder()Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/google/api/conversion/AppReq$Builder;

    invoke-direct {v0}, Lnet/ihago/google/api/conversion/AppReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->secret:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->secret:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->app_event_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_event_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->id_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->id_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->lat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->lat:J

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->app_version:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_version:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->sdk_version:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->sdk_version:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->os_version:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->os_version:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->hdid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->hdid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->rdid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->rdid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq;->campaign_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/AppReq$Builder;->campaign_name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
