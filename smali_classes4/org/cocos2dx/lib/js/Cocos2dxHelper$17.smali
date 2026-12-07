.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sendMessageToAppJNI(ILjava/lang/String;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$msgObj:Ljava/util/Map;

.field public final synthetic val$tag:I

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;I)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$type:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$msgObj:Ljava/util/Map;

    iput p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$gameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$type:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$msgObj:Ljava/util/Map;

    iget v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;->val$tag:I

    invoke-interface {v0, v1, v2, v3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
