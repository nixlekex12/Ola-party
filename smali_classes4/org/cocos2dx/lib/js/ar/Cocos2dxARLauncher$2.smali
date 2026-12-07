.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->notifyExitGameFailure(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

.field public final synthetic val$errorCode:I

.field public final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->val$errorCode:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->val$errorCode:I

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->val$message:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameFailure(ILjava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$002(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    :cond_0
    return-void
.end method
