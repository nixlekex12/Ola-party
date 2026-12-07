.class public Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 0

    const-string p1, "LuaGameEngineBridge"

    const-string p2, "onSurfaceChange"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$100(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/common/gl/ILuaRender;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$100(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/common/gl/ILuaRender;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lorg/cocos2dx/lib/common/gl/ILuaRender;->onViewSizeChange(II)V

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceChange(II)V

    :cond_1
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 1

    const-string p1, "LuaGameEngineBridge"

    const-string v0, "onSurfaceCreate"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceCreate()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 1

    const-string p1, "LuaGameEngineBridge"

    const-string v0, "onSurfaceDestroy"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;->this$0:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method
