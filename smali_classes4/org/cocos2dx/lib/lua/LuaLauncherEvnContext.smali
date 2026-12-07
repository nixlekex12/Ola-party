.class public interface abstract Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;


# virtual methods
.method public abstract getGameLayoutView()Landroid/view/ViewGroup;
.end method

.method public abstract getLuaEditBoxDelegate()Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;
.end method

.method public abstract isLauncherCanWorkNormal()Z
.end method

.method public abstract isLauncherInInitOrDestroy()Z
.end method

.method public varargs abstract matchLauncherState([B)Z
.end method

.method public abstract postToEndQueue(Ljava/lang/Runnable;)V
.end method

.method public abstract postToEventQueue(Ljava/lang/Runnable;)V
.end method
