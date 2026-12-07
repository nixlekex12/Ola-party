.class public final synthetic Lorg/cocos2dx/lib/js/launcher/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/LauncherStageObserver;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/JsLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/j;->a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    return-void
.end method


# virtual methods
.method public final onStageChange(B)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/j;->a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->i(Lorg/cocos2dx/lib/js/launcher/JsLauncher;B)V

    return-void
.end method
