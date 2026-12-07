.class public final synthetic Lorg/cocos2dx/lib/lua/launcher/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/q;->a:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/q;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/q;->a:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/launcher/q;->b:Landroid/app/Activity;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->a(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;Landroid/app/Activity;)V

    return-void
.end method
