.class public final Likxd/apigateway/UserInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/apigateway/UserInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/apigateway/UserInfo;",
        "Likxd/apigateway/UserInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/apigateway/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/apigateway/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALIAS:Ljava/lang/String; = ""

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_BHAGOFRIEND:Ljava/lang/Long;

.field public static final DEFAULT_CID_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_DIST:Ljava/lang/Float;

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_STATUS:Ljava/lang/Long;

.field public static final DEFAULT_IS_FOLLOW:Ljava/lang/Boolean;

.field public static final DEFAULT_LAST_LOGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_ONLINE_STATUS:Ljava/lang/Long;

.field public static final DEFAULT_PARTY_GAME_PLAY_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final alias:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final bHagoFriend:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final cid_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final dist:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x6
    .end annotation
.end field

.field public final friend_type:Likxd/apigateway/FriendType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.FriendType#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final game_status:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final is_follow:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final last_login_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final online_status:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final party_game_play_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final party_status:Lnet/ihago/online/srv/online/OnlineStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.online.srv.online.OnlineStatus#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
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

    const-class v0, Likxd/apigateway/UserInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/apigateway/UserInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/apigateway/UserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_TYPE:Ljava/lang/Long;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_ONLINE_STATUS:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Likxd/apigateway/UserInfo;->DEFAULT_DIST:Ljava/lang/Float;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_BHAGOFRIEND:Ljava/lang/Long;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_GAME_STATUS:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Likxd/apigateway/UserInfo;->DEFAULT_IS_FOLLOW:Ljava/lang/Boolean;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_LAST_LOGIN_TIME:Ljava/lang/Long;

    sput-object v0, Likxd/apigateway/UserInfo;->DEFAULT_PARTY_GAME_PLAY_TYPE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Likxd/apigateway/UserInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Likxd/apigateway/UserInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    iget-object p2, p1, Likxd/apigateway/UserInfo$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    iget-object p2, p1, Likxd/apigateway/UserInfo$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->online_status:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    iget p2, p1, Likxd/apigateway/UserInfo$Builder;->dist:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->bHagoFriend:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    iget-object p2, p1, Likxd/apigateway/UserInfo$Builder;->alias:Ljava/lang/String;

    iput-object p2, p0, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->game_status:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->game_status:Ljava/lang/Long;

    iget-object p2, p1, Likxd/apigateway/UserInfo$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/apigateway/UserInfo;->game_id:Ljava/lang/String;

    iget-object p2, p1, Likxd/apigateway/UserInfo$Builder;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iput-object p2, p0, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-boolean p2, p1, Likxd/apigateway/UserInfo$Builder;->is_follow:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->is_follow:Ljava/lang/Boolean;

    iget-object p2, p1, Likxd/apigateway/UserInfo$Builder;->friend_type:Likxd/apigateway/FriendType;

    iput-object p2, p0, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->last_login_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->last_login_time:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/apigateway/UserInfo$Builder;->party_game_play_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/apigateway/UserInfo;->party_game_play_type:Ljava/lang/Long;

    iget-object p1, p1, Likxd/apigateway/UserInfo$Builder;->cid_name:Ljava/lang/String;

    iput-object p1, p0, Likxd/apigateway/UserInfo;->cid_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/apigateway/UserInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/apigateway/UserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/apigateway/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_status:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->game_status:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->is_follow:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->is_follow:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->last_login_time:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_game_play_type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/apigateway/UserInfo;->party_game_play_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/UserInfo;->cid_name:Ljava/lang/String;

    iget-object p1, p1, Likxd/apigateway/UserInfo;->cid_name:Ljava/lang/String;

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

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_status:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/online/srv/online/OnlineStatus;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->is_follow:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Likxd/apigateway/FriendType;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->last_login_time:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_game_play_type:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/UserInfo;->cid_name:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/UserInfo;->newBuilder()Likxd/apigateway/UserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/apigateway/UserInfo$Builder;
    .locals 3

    new-instance v0, Likxd/apigateway/UserInfo$Builder;

    invoke-direct {v0}, Likxd/apigateway/UserInfo$Builder;-><init>()V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->uid:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->type:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->online_status:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Likxd/apigateway/UserInfo$Builder;->dist:F

    iget-object v1, p0, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->bHagoFriend:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->alias:Ljava/lang/String;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->sex:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->game_status:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->is_follow:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/apigateway/UserInfo$Builder;->is_follow:Z

    iget-object v1, p0, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->last_login_time:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_game_play_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/apigateway/UserInfo$Builder;->party_game_play_type:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->cid_name:Ljava/lang/String;

    iput-object v1, v0, Likxd/apigateway/UserInfo$Builder;->cid_name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
