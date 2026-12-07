.class public final synthetic Lorg/cocos2dx/lib/js/launcher/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/JsLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/i;->a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/i;->a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->h(Lorg/cocos2dx/lib/js/launcher/JsLauncher;)V

    return-void
.end method
