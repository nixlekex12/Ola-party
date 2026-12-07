.class public interface abstract Lorg/cocos2dx/lib/common/gl/IGlBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDestroy(Ljava/lang/Runnable;)V
.end method

.method public abstract onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract onSurfaceChange(Landroid/view/Surface;III)V
.end method

.method public abstract onSurfaceCreate(Landroid/view/Surface;)V
.end method

.method public abstract onSurfaceDestroy(Landroid/view/Surface;)V
.end method
