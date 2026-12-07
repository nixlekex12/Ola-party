.class public Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/gl/RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->startGame(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$2;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineStartFailure(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$2;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->getInitErrorString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onEngineStartSuccess()V
    .locals 0

    return-void
.end method

.method public onFirstFrameDraw()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$2;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameSuccess()V

    return-void
.end method
