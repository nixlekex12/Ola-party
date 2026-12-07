.class public interface abstract Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract canAddSong()Z
.end method

.method public abstract deleteSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract downStage()V
.end method

.method public abstract fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
.end method

.method public abstract getKTVRoomSongInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMySongList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasHeadset()Z
.end method

.method public abstract hasWhiteRoomConfig()Z
.end method

.method public abstract isMySong(Ljava/lang/String;)Z
.end method

.method public abstract pauseSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerAddSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerDelSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract registerKtvGiftNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHeadset(Z)V
.end method

.method public abstract setSongTop(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterAddSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterDelSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterKtvGiftNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation
.end method
