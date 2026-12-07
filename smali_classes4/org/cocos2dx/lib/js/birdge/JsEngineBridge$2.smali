.class public Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ITouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->initTouchEventHandler()Lorg/cocos2dx/lib/common/widget/ITouchEventListener;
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

    iput-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->lambda$handleKeyDown$4(I)V

    return-void
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->lambda$handleKeyUp$5(I)V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;[I[F[F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->lambda$handleActionCancel$3([I[F[F)V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;[I[F[F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->lambda$handleActionMove$1([I[F[F)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->lambda$handleActionUp$2(IFF)V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->lambda$handleActionDown$0(IFF)V

    return-void
.end method

.method private synthetic lambda$handleActionCancel$3([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionCancel([I[F[F)V

    return-void
.end method

.method private synthetic lambda$handleActionDown$0(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionDown(IFF)V

    return-void
.end method

.method private synthetic lambda$handleActionMove$1([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionMove([I[F[F)V

    return-void
.end method

.method private synthetic lambda$handleActionUp$2(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionUp(IFF)V

    return-void
.end method

.method private synthetic lambda$handleKeyDown$4(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleKeyDown(I)V

    return-void
.end method

.method private synthetic lambda$handleKeyUp$5(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleKeyUp(I)V

    return-void
.end method


# virtual methods
.method public handleActionCancel([I[F[F)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/js/birdge/f;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/f;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;[I[F[F)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/js/birdge/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/i;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;IFF)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/js/birdge/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/j;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;[I[F[F)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/js/birdge/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/birdge/e;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;IFF)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleKeyDown(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/js/birdge/g;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/birdge/g;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;I)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleKeyUp(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;->this$0:Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/js/birdge/h;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/birdge/h;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;I)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    return-void
.end method
