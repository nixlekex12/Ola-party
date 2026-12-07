.class public Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->access$000(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;

    iget-object p1, p1, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;

    invoke-interface {p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onDestroy()V

    return-void
.end method
