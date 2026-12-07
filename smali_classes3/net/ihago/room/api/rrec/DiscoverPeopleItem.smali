.class public final Lnet/ihago/room/api/rrec/DiscoverPeopleItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/DiscoverPeopleItem;",
        "Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/DiscoverPeopleItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/DiscoverPeopleItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_BIRTHDAY:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNEL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_DISTANCE:Ljava/lang/Float;

.field public static final DEFAULT_GAMEID:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_OWNER_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_OWNER_ID:Ljava/lang/Long;

.field public static final DEFAULT_OWNER_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_PLAYER_NUM:Ljava/lang/Long;

.field public static final DEFAULT_REASON:Ljava/lang/String; = ""

.field public static final DEFAULT_RELATION:Ljava/lang/Long;

.field public static final DEFAULT_ROOM_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final channel_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final distance:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x5
    .end annotation
.end field

.field public final gameid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final owner_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final owner_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final owner_nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1c
    .end annotation
.end field

.field public final player_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final relation:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final room_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1d
    .end annotation
.end field

.field public final seat_users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_SEX:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_DISTANCE:Ljava/lang/Float;

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_RELATION:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_OWNER_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_PLAYER_NUM:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->DEFAULT_ROOM_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->uid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->sex:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->nick:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->avatar:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->distance:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->distance:Ljava/lang/Float;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->relation:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->relation:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->reason:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->reason:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->birthday:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->birthday:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->cid:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->channel_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->channel_name:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->player_num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->player_num:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->gameid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->gameid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_nick:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_nick:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->room_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->room_type:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->seat_users:Ljava/util/List;

    const-string p2, "seat_users"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->seat_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->sex:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->distance:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->distance:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->relation:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->relation:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->reason:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->birthday:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->channel_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->channel_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->player_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->player_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->gameid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->gameid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->room_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->room_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->seat_users:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->seat_users:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->nick:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->distance:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->relation:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->reason:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->cid:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_id:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_avatar:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->channel_name:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->player_num:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->gameid:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_nick:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->room_type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->seat_users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->newBuilder()Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->sex:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->distance:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->distance:F

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->relation:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->relation:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->reason:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->reason:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->birthday:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->birthday:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_id:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->channel_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->channel_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->player_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->player_num:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->gameid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->gameid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->owner_nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->room_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->room_type:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;->seat_users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->seat_users:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
