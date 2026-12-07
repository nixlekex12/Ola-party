.class public final Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/DiscoverUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/DiscoverUser;",
        "Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act:Lnet/ihago/base/srv/strategy/ActInfo;

.field public channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

.field public cur_cid:Ljava/lang/String;

.field public distance:F

.field public distance_str:Ljava/lang/String;

.field public game:Lnet/ihago/base/srv/strategy/GameInfo;

.field public group:Lnet/ihago/base/srv/strategy/GroupInfo;

.field public medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public offline_at:J

.field public online:Z

.field public reason:Ljava/lang/String;

.field public score:F

.field public type:J

.field public uid:J

.field public user_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->medias:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act(Lnet/ihago/base/srv/strategy/ActInfo;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->build()Lnet/ihago/base/srv/strategy/DiscoverUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/DiscoverUser;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/base/srv/strategy/DiscoverUser;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->type:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->reason:Ljava/lang/String;

    iget v5, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->distance:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->score:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-boolean v7, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->online:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->offline_at:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->distance_str:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->cur_cid:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->user_info:Lbiz/UserInfo;

    iget-object v12, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    iget-object v13, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    iget-object v14, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    iget-object v15, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->medias:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/base/srv/strategy/DiscoverUser;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lnet/ihago/base/srv/strategy/GameInfo;Lnet/ihago/base/srv/strategy/GroupInfo;Lnet/ihago/base/srv/strategy/ChannelInfo;Ljava/util/List;Lnet/ihago/base/srv/strategy/ActInfo;Lokio/ByteString;)V

    return-object v18
.end method

.method public channel(Lnet/ihago/base/srv/strategy/ChannelInfo;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    return-object p0
.end method

.method public cur_cid(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->cur_cid:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/Float;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->distance:F

    return-object p0
.end method

.method public distance_str(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->distance_str:Ljava/lang/String;

    return-object p0
.end method

.method public game(Lnet/ihago/base/srv/strategy/GameInfo;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    return-object p0
.end method

.method public group(Lnet/ihago/base/srv/strategy/GroupInfo;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    return-object p0
.end method

.method public medias(Ljava/util/List;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/AlbumInfo;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->medias:Ljava/util/List;

    return-object p0
.end method

.method public offline_at(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->offline_at:J

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->online:Z

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Float;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->score:F

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->uid:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method
