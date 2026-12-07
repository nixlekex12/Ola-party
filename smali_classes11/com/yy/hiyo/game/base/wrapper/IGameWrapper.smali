.class public interface abstract Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/wrapper/IGameWrapper$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .param p3    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract exit3DGame(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/n;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract exitGame(Lcom/yy/hiyo/game/service/callback/m;)V
    .param p1    # Lcom/yy/hiyo/game/service/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract gen3dAvatarAndScene()V
.end method

.method public abstract getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .param p5    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isPlayingRoomGame(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onBackKeyPressed()V
.end method

.method public abstract onBgmStateChange(Lcom/yy/hiyo/voice/base/bean/BgMusicState;)V
    .param p1    # Lcom/yy/hiyo/voice/base/bean/BgMusicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onHide(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMediaExtInfoChange(Lcom/yy/appbase/media/MediaExtInfo;)V
    .param p1    # Lcom/yy/appbase/media/MediaExtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMicListStatusCallback(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onMicListStatusChange(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onShow(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onUserSpeakStatus(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserSpeakStatus(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openDiyPage()V
.end method

.method public abstract openPhotoMode()V
.end method

.method public abstract openPvp()V
.end method

.method public abstract openVirtual()V
.end method

.method public abstract playAction(JJI)V
.end method

.method public abstract pvpVoucherChange()V
.end method

.method public abstract registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .param p1    # Lcom/yy/hiyo/game/service/protocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUserHasLeftGame()V
.end method

.method public abstract start3DGame(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .param p1    # Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/service/callback/t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation
.end method
