.class public final synthetic Lorg/cocos2dx/lib/common/sep/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/LauncherStageObserver;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/j;->a:Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;

    return-void
.end method


# virtual methods
.method public final onStageChange(B)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/j;->a:Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->e(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;B)V

    return-void
.end method
