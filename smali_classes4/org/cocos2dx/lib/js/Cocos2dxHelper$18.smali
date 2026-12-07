.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyStartGameFailure(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cb:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic val$gameLauncherID:I


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;->val$cb:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;->val$gameLauncherID:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;->val$cb:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;->val$gameLauncherID:I

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameErrorMsg(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartGameFailure(ILjava/lang/String;)V

    return-void
.end method
