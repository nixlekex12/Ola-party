.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->destroy()V

    return-void
.end method
