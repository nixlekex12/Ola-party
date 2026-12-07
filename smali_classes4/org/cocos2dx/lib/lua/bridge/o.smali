.class public final synthetic Lorg/cocos2dx/lib/lua/bridge/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/o;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

    iput p2, p0, Lorg/cocos2dx/lib/lua/bridge/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/o;->a:Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

    iget v1, p0, Lorg/cocos2dx/lib/lua/bridge/o;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;->f(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;I)V

    return-void
.end method
