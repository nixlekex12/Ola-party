.class public interface abstract Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webgame/runtime/GameLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IStartGameCallback"
.end annotation


# virtual methods
.method public abstract onGameReady()V
.end method

.method public abstract onStartGameFailure(ILjava/lang/String;)V
.end method

.method public abstract onStartGameSuccess()V
.end method
