.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->setKeepScreenOnJNI(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$value:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;->val$gameLauncherID:I

    iput-boolean p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;->val$value:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;->val$gameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const-string v1, "Cocos2dxHelper"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setKeepScreenOnJNI, disableAccelerometerJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;->val$gameLauncherID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mLauncher:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/ICocos2dxLauncher;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v2, v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v2, :cond_3

    const-string v0, "setKeepScreenOnJNI, not support on argame mode"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;->val$value:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_4
    :goto_1
    return-void
.end method
