.class public final synthetic Lorg/cocos2dx/lib/common/sep/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/l;->a:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/l;->b:Landroid/view/Surface;

    iput p3, p0, Lorg/cocos2dx/lib/common/sep/l;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/common/sep/l;->d:I

    iput p5, p0, Lorg/cocos2dx/lib/common/sep/l;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/l;->a:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/l;->b:Landroid/view/Surface;

    iget v2, p0, Lorg/cocos2dx/lib/common/sep/l;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/common/sep/l;->d:I

    iget v4, p0, Lorg/cocos2dx/lib/common/sep/l;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->a(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;III)V

    return-void
.end method
