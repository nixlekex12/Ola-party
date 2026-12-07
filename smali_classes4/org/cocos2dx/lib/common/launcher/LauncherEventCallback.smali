.class public interface abstract Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract afterStartGame()V
.end method

.method public abstract afterStartRuntime()V
.end method

.method public abstract beforeStartGame()V
.end method

.method public abstract beforeStartRuntime()V
.end method

.method public abstract doReport(Lorg/json/JSONObject;)V
.end method

.method public abstract getStartGameConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStartRuntimeConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
