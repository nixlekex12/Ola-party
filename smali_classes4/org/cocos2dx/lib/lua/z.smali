.class public final synthetic Lorg/cocos2dx/lib/lua/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/z;->a:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/z;->b:[B

    iput-object p3, p0, Lorg/cocos2dx/lib/lua/z;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/cocos2dx/lib/lua/z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/z;->a:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/z;->b:[B

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/z;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/lua/z;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/lua/NativeBridge;->a(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;[BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
