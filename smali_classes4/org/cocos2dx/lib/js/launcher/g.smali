.class public final synthetic Lorg/cocos2dx/lib/js/launcher/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/g;->a:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    return-void
.end method


# virtual methods
.method public final onFPSUpdated(F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/g;->a:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->j(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;F)V

    return-void
.end method
