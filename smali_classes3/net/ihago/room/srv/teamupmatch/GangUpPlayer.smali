.class public final Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
        "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGE:Ljava/lang/Integer;

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_CITY:Ljava/lang/String; = ""

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_NICKNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ONLINE:Ljava/lang/Boolean;

.field public static final DEFAULT_RANK_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_RECENT_PLAY_TIME:Ljava/lang/Integer;

.field public static final DEFAULT_RECENT_RESERVED_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final age:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.GameInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final gid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final online:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final rank_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final recent_play_time:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final recent_reserved_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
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

    const-class v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->DEFAULT_SEX:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->DEFAULT_AGE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->DEFAULT_RECENT_PLAY_TIME:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->DEFAULT_RECENT_RESERVED_COUNT:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->DEFAULT_ONLINE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Boolean;)V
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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->rank_title:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->city:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iput-object p12, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->rank_title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->rank_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->city:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->rank_title:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->city:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/GameInfo;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->newBuilder()Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->nickname:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->sex:J

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->age:I

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->gid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->rank_title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->rank_title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->city:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->city:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->recent_play_time:I

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->recent_reserved_count:I

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->online:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
