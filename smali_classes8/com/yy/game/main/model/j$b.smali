.class Lcom/yy/game/main/model/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/j;->o(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/game/main/model/j;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/j$b;->d:Lcom/yy/game/main/model/j;

    iput-object p2, p0, Lcom/yy/game/main/model/j$b;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    iput-object p3, p0, Lcom/yy/game/main/model/j$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/main/model/j$b;->c:Ljava/util/List;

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

    const-string v0, "requestGameList \u83b7\u53d6\u6e38\u620f\u5217\u8868\u51fa\u9519:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/main/model/j$b;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/main/model/RoomGameListRsp;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const-string v0, "FTVoiceRoom GameListModel"

    const-string v1, "requestGameList onResponse: %s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/game/main/model/j$b;->d:Lcom/yy/game/main/model/j;

    iget-object v5, p0, Lcom/yy/game/main/model/j$b;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/game/main/model/j$b;->c:Ljava/util/List;

    iget-object v7, p0, Lcom/yy/game/main/model/j$b;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/game/main/model/j;->g(Lcom/yy/game/main/model/j;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method
