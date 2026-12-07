.class public final Likxd/apigateway/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/UserInfo;",
        "Likxd/apigateway/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public alias:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public bHagoFriend:J

.field public cid_name:Ljava/lang/String;

.field public dist:F

.field public friend_type:Likxd/apigateway/FriendType;

.field public game_id:Ljava/lang/String;

.field public game_status:J

.field public is_follow:Z

.field public last_login_time:J

.field public nick:Ljava/lang/String;

.field public online_status:J

.field public party_game_play_type:J

.field public party_status:Lnet/ihago/online/srv/online/OnlineStatus;

.field public sex:J

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public alias(Ljava/lang/String;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->alias:Ljava/lang/String;

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bHagoFriend(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->bHagoFriend:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/UserInfo$Builder;->build()Likxd/apigateway/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/UserInfo;
    .locals 2

    new-instance v0, Likxd/apigateway/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/apigateway/UserInfo;-><init>(Likxd/apigateway/UserInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid_name(Ljava/lang/String;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->cid_name:Ljava/lang/String;

    return-object p0
.end method

.method public dist(Ljava/lang/Float;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/UserInfo$Builder;->dist:F

    return-object p0
.end method

.method public friend_type(Likxd/apigateway/FriendType;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->friend_type:Likxd/apigateway/FriendType;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_status(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->game_status:J

    return-object p0
.end method

.method public is_follow(Ljava/lang/Boolean;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/apigateway/UserInfo$Builder;->is_follow:Z

    return-object p0
.end method

.method public last_login_time(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->last_login_time:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public online_status(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->online_status:J

    return-object p0
.end method

.method public party_game_play_type(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->party_game_play_type:J

    return-object p0
.end method

.method public party_status(Lnet/ihago/online/srv/online/OnlineStatus;)Likxd/apigateway/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/UserInfo$Builder;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->sex:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/apigateway/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/UserInfo$Builder;->uid:J

    return-object p0
.end method
