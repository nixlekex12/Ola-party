.class public final Lnet/ihago/room/api/relationchainrrec/RoomInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/relationchainrrec/RoomInfo;",
        "Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/relationchainrrec/RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/relationchainrrec/RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_FRIEND_NUM:Ljava/lang/Long;

.field public static final DEFAULT_LABEL:Ljava/lang/Integer;

.field public static final DEFAULT_LABEL_CONTENT:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_ROOM_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_ROOM_TYPE_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_TYPE_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_SOURCE_CONTENT:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final friend_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final item:Lnet/ihago/room/api/rrec/RoomTabItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.RoomTabItem#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final label:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final label_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final nick:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final room_score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final room_source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final room_type_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final room_type_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final source_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->DEFAULT_FRIEND_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->DEFAULT_ROOM_SCORE:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->DEFAULT_ROOM_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->DEFAULT_LABEL:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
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

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/api/relationchainrrec/RoomInfo;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    const-string p1, "nick"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->nick:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_icon:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_title:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->friend_num:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_score:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_source:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->source_content:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label_content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->nick:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->nick:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->friend_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->friend_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->source_content:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->source_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label_content:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label_content:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/RoomTabItem;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->nick:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_icon:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_title:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->friend_num:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_score:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_source:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->source_content:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label_content:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->newBuilder()Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->nick:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->nick:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_type_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_type_title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_type_title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->friend_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->friend_num:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_score:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->room_source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_source:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->source_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->source_content:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->label:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo;->label_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->label_content:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
