.class public Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onSurfaceChange(Landroid/view/Surface;III)V

    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onSurfaceCreate(Landroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onSurfaceDestroy(Landroid/view/Surface;)V

    return-void
.end method
