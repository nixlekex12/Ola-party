.class public final Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DiscoverPeopleItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DiscoverPeopleItem;",
        "Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public channel_name:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public distance:F

.field public gameid:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public owner_avatar:Ljava/lang/String;

.field public owner_id:J

.field public owner_nick:Ljava/lang/String;

.field public player_num:J

.field public reason:Ljava/lang/String;

.field public relation:J

.field public room_type:I

.field public seat_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->seat_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->build()Lnet/ihago/room/api/rrec/DiscoverPeopleItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DiscoverPeopleItem;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/rrec/DiscoverPeopleItem;-><init>(Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->channel_name:Ljava/lang/String;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/Float;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->distance:F

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public owner_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public owner_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_id:J

    return-object p0
.end method

.method public owner_nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->owner_nick:Ljava/lang/String;

    return-object p0
.end method

.method public player_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->player_num:J

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public relation(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->relation:J

    return-object p0
.end method

.method public room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->room_type:I

    return-object p0
.end method

.method public seat_users(Ljava/util/List;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->seat_users:Ljava/util/List;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverPeopleItem$Builder;->uid:J

    return-object p0
.end method
