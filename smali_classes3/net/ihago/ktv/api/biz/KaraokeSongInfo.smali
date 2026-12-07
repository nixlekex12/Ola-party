.class public final Lnet/ihago/ktv/api/biz/KaraokeSongInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;,
        Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
        "Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_RESOURCE_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _status_value:I

.field public final extend_info:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final resource_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.KaraokeSongInfo$SongStatus#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;->PREPARE:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->DEFAULT_STATUS:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;ILjava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;ILjava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->DEFAULT_STATUS:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    invoke-virtual {p7}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;->getValue()I

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->resource_id:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->uid:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    iput p5, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->_status_value:I

    const-string p1, "extend_info"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->resource_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->resource_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getStatusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->resource_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->newBuilder()Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->resource_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->resource_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    iget v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->access$002(Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->extend_info:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
