.class public Lorg/cocos2dx/lib/js/Cocos2dxRenderer$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->handleOnPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$9;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$9;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$9;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeOnPause(I)V

    :cond_0
    return-void
.end method
