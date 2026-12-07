.class public interface abstract Lcom/yy/hiyo/game/service/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V
.end method

.method public abstract addOrUpdateNoneModeGameInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addPkGameInfoListener(Lcom/yy/hiyo/game/service/callback/x;Z)V
.end method

.method public abstract deleteGameInfoFile()V
.end method

.method public abstract fetchHomeGameStatics(Z)V
.end method

.method public abstract get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
.end method

.method public abstract get3DSceneGameInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAlgorithmTokenUrlencode()Ljava/lang/String;
.end method

.method public abstract getAllGameInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end method

.method public abstract getCoinGradeInfo(Lcom/yy/hiyo/game/service/bean/a;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .param p1    # Lcom/yy/hiyo/game/service/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getCreateRoomGameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCreateRoomOuterGameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFloatGameInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;
.end method

.method public abstract getHomeGameInfoList()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIMGameInfoList()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIMMainGameInfoList(Lcom/yy/hiyo/game/service/callback/v;)V
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getInVoiceRoomGameInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOriginGameStatic()Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getVoiceRoomGameCategory()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameCategory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
.end method

.method public abstract getVoiceRoomGameInfoList()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasLoadInRoomGameList()Z
.end method

.method public abstract hasLoadRoomGameList()Z
.end method

.method public abstract isAllGameListReady()Z
.end method

.method public abstract isOftenPlayUser(Ljava/lang/String;)Z
.end method

.method public abstract onAccountChanged()V
.end method

.method public abstract readGameParam()Lcom/yy/hiyo/game/service/bean/m;
.end method

.method public abstract removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V
.end method

.method public abstract removePkGameInfoListener()V
.end method

.method public abstract resetGame()V
.end method

.method public abstract setRoomGameLoaded()V
.end method

.method public abstract setRoomInGameLoaded()V
.end method

.method public abstract updateHomeGameInfo(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract updateHomeGameInfoDynamicData(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/ItemGame;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateImGameInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateInVoiceRoomGameInfo(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSameScreenGameInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSingleGameInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateVoiceRoomGameCateInfo(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameCategory;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateVoiceRoomGameInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method
