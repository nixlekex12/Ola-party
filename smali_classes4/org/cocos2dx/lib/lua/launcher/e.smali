.class public final synthetic Lorg/cocos2dx/lib/lua/launcher/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/LauncherStageObserver;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/e;->a:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;

    return-void
.end method


# virtual methods
.method public final onStageChange(B)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/e;->a:Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->e(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;B)V

    return-void
.end method
