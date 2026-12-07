.class public final synthetic Lorg/cocos2dx/lib/lua/bridge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/c;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/bridge/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/c;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/c;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->e(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method
