.class public final synthetic Lorg/cocos2dx/lib/lua/launcher/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/i;->a:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/i;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/i;->a:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/launcher/i;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->h(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;Ljava/lang/Runnable;)V

    return-void
.end method
