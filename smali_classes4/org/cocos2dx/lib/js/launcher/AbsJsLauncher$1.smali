.class public Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onViewDetachedFromWindow"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    invoke-virtual {p1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->onDestroy()V

    return-void
.end method
