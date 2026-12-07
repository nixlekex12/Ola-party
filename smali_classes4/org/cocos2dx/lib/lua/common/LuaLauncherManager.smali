.class public Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mInstance:Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;


# instance fields
.field private mEvnContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->mInstance:Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    if-nez v0, :cond_1

    const-class v0, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->mInstance:Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    if-nez v1, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    invoke-direct {v1}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;-><init>()V

    sput-object v1, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->mInstance:Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->mInstance:Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    return-object v0
.end method


# virtual methods
.method public getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->mEvnContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setLauncherEvnContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->mEvnContext:Ljava/lang/ref/WeakReference;

    return-void
.end method
