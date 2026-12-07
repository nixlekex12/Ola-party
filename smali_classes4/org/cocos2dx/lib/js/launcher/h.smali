.class public final synthetic Lorg/cocos2dx/lib/js/launcher/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/JsLauncher;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/h;->a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    iput p2, p0, Lorg/cocos2dx/lib/js/launcher/h;->b:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/launcher/h;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/h;->a:Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    iget v1, p0, Lorg/cocos2dx/lib/js/launcher/h;->b:I

    iget-object v2, p0, Lorg/cocos2dx/lib/js/launcher/h;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->g(Lorg/cocos2dx/lib/js/launcher/JsLauncher;ILjava/lang/Runnable;)V

    return-void
.end method
