.class public Lorg/cocos2dx/lib/js/ar/RendererLogic$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleOnResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/RendererLogic;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$10;->this$0:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$10;->this$0:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->access$400(Lorg/cocos2dx/lib/js/ar/RendererLogic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$10;->this$0:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->access$100(Lorg/cocos2dx/lib/js/ar/RendererLogic;)I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeOnResume(I)V

    :cond_0
    return-void
.end method
