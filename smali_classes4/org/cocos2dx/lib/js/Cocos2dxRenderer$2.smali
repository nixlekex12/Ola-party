.class public Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

.field public final synthetic val$height:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;II)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->val$width:I

    iput p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$200(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)I

    move-result v0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->val$width:I

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;->val$height:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeOnSurfaceChanged(III)V

    :cond_1
    :goto_0
    return-void
.end method
