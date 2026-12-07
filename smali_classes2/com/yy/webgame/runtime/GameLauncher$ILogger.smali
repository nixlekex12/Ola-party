.class public interface abstract Lcom/yy/webgame/runtime/GameLauncher$ILogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webgame/runtime/GameLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILogger"
.end annotation


# virtual methods
.method public abstract onLogMessage(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLogMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
