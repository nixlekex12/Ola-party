.class public interface abstract Lcom/yy/hiyo/game/service/IGameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;
    }
.end annotation


# virtual methods
.method public abstract GD(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
.end method

.method public abstract GL(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract JB(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract L3(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/game/source/b;
.end method

.method public abstract Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;
.end method

.method public abstract Ou(Ljava/lang/String;)V
.end method

.method public abstract Pr(J)V
.end method

.method public abstract SD(Ljava/lang/String;)V
.end method

.method public abstract SK()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract WL()Lcom/yy/hiyo/game/service/a;
.end method

.method public abstract Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract X6()V
.end method

.method public abstract Zl(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ak(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ax(Ljava/lang/String;)Z
.end method

.method public abstract bK()V
.end method

.method public abstract dE()V
.end method

.method public abstract hf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract init()V
.end method

.method public abstract jj(Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/GameWinLossResult;",
            ">;>;>;)V"
        }
    .end annotation
.end method

.method public abstract lO()V
.end method

.method public abstract lb(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract mq(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract oC(Ljava/lang/String;)Z
.end method

.method public abstract on(Ljava/lang/String;)V
.end method

.method public abstract onLogout()V
.end method

.method public abstract rB(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract vK(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract w()V
.end method

.method public abstract w7()V
.end method
