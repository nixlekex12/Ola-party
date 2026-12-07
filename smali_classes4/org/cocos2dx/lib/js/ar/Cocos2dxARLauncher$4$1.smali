.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "Cocos2dxARLauncher"

    const-string v1, "requestExit run on UI thread begin!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v1, v1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$200(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)I

    move-result v1

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->end(I)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v1, v1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$200(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)I

    move-result v1

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->destroyCocos2dxHelperInstance(I)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v1, v1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Before invoking onExitGameSuccess, js-instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget v2, v2, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->val$instanceIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v1, v1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v1

    invoke-interface {v1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameSuccess()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLauncherCallback is null, js-instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget v2, v2, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->val$instanceIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "requestExit run on UI thread end!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->pauseStrictMode()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$302(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4$1;->this$1:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$002(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-void
.end method
