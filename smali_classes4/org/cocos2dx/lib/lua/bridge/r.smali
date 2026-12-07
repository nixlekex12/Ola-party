.class public final synthetic Lorg/cocos2dx/lib/lua/bridge/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/r;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

    iput p2, p0, Lorg/cocos2dx/lib/lua/bridge/r;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/bridge/r;->c:F

    iput p4, p0, Lorg/cocos2dx/lib/lua/bridge/r;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/r;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

    iget v1, p0, Lorg/cocos2dx/lib/lua/bridge/r;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/bridge/r;->c:F

    iget v3, p0, Lorg/cocos2dx/lib/lua/bridge/r;->d:F

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;->e(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;IFF)V

    return-void
.end method
