.class public Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->handleActionDown(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

.field public final synthetic val$id:I

.field public final synthetic val$x:F

.field public final synthetic val$y:F


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;IFF)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->val$id:I

    iput p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->val$x:F

    iput p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->val$y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)I

    move-result v0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->val$id:I

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->val$x:F

    iget v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;->val$y:F

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeTouchesBegin(IIFF)V

    :cond_0
    return-void
.end method
