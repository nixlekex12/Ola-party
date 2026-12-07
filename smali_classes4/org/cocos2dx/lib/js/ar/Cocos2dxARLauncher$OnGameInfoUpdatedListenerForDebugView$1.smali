.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->onFPSUpdated(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

.field public final synthetic val$fps:F


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;F)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;->val$fps:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1100(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;->val$fps:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1100(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FPS: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
