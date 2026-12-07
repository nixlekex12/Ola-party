.class public Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceChange(II)V

    :cond_1
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceCreate()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method
