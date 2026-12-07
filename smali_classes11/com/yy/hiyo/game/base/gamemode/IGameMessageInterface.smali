.class public interface abstract Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;
    }
.end annotation


# virtual methods
.method public abstract getLogMinLevel()I
.end method

.method public abstract registerGameMessageNotify(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;)V
.end method

.method public abstract sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract sendMessageToGameProcess(Ljava/lang/String;Landroid/os/Message;)V
.end method

.method public abstract sendMessageToGameProcessSync(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract unRegisterGameMessageNotify(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;)V
.end method
