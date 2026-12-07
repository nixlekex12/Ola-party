.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->requestExit(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

.field public final synthetic val$instanceIndex:I

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->val$instanceIndex:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "Cocos2dxARLauncher"

    const-string v1, "requestExit in GL thread begin"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$100(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)V

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
