.class public final synthetic Lorg/cocos2dx/lib/lua/bridge/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/i;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/bridge/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/lua/bridge/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/cocos2dx/lib/lua/bridge/i;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/i;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/i;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/bridge/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/lua/bridge/i;->d:[B

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->j(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
