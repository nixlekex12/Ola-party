.class public Lorg/cocos2dx/lib/js/Cocos2dxRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->checkAsyncInit()Z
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

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeAsyncInitCallback(I)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->access$102(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;Z)Z

    return-void
.end method
