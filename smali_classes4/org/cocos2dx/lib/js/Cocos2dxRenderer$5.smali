.class public Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->handleActionCancel([I[F[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

.field public final synthetic val$ids:[I

.field public final synthetic val$xs:[F

.field public final synthetic val$ys:[F


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;[I[F[F)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->val$ids:[I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->val$xs:[F

    iput-object p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->val$ys:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)I

    move-result v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->val$ids:[I

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->val$xs:[F

    iget-object v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;->val$ys:[F

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeTouchesCancel(I[I[F[F)V

    :cond_0
    return-void
.end method
