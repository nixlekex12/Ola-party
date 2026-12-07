.class public interface abstract Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract callGame(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation
.end method

.method public abstract getId()J
.end method

.method public abstract notifyGame(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract notifyGameWithOutReg(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "J)V"
        }
    .end annotation
.end method
