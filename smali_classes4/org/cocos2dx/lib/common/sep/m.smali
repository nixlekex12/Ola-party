.class public final synthetic Lorg/cocos2dx/lib/common/sep/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/m;->a:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/m;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/m;->a:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/m;->b:Landroid/view/Surface;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->d(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;)V

    return-void
.end method
