.class Lcom/yy/game/main/model/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/j;->q(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/main/model/RoomGameListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/game/main/model/j;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/j$d;->f:Lcom/yy/game/main/model/j;

    iput-object p2, p0, Lcom/yy/game/main/model/j$d;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    iput-object p3, p0, Lcom/yy/game/main/model/j$d;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/game/main/model/j$d;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/game/main/model/j$d;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/game/main/model/j$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "FTVoiceRoom GameListModel"

    const-string v0, "requestInVoiceRoomGameList \u83b7\u53d6\u6e38\u620f\u5217\u8868\u51fa\u9519:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/main/model/j$d;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/main/model/RoomGameListRsp;",
            ">;I)V"
        }
    .end annotation

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "FTVoiceRoom GameListModel"

    if-eqz p3, :cond_3

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-nez p3, :cond_1

    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string v3, "requestInVoiceRoomGameList onResponse: res.data is null"

    invoke-static {v2, v3, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p3, :cond_2

    check-cast p3, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object p3, p3, Lcom/yy/game/main/model/RoomGameListRsp;->roomCatGames:Ljava/util/List;

    if-nez p3, :cond_2

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string v3, "requestInVoiceRoomGameList onResponse: res.roomCatGames is null"

    invoke-static {v2, v3, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p3, :cond_3

    check-cast p3, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object p3, p3, Lcom/yy/game/main/model/RoomGameListRsp;->roomCatGames:Ljava/util/List;

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestInVoiceRoomGameList onResponse: res.roomCatGames size:"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v3, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v3, v3, Lcom/yy/game/main/model/RoomGameListRsp;->roomCatGames:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-static {v2, p3, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string v0, "requestInVoiceRoomGameList onResponse: %s"

    invoke-static {v2, v0, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/game/main/model/j$d;->f:Lcom/yy/game/main/model/j;

    iget-object v6, p0, Lcom/yy/game/main/model/j$d;->b:Ljava/util/List;

    iget-object v7, p0, Lcom/yy/game/main/model/j$d;->c:Ljava/util/List;

    iget-object v8, p0, Lcom/yy/game/main/model/j$d;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    iget-object v9, p0, Lcom/yy/game/main/model/j$d;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/yy/game/main/model/j$d;->e:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v10}, Lcom/yy/game/main/model/j;->f(Lcom/yy/game/main/model/j;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
