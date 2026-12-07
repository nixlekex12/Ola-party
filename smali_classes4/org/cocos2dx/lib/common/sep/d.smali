.class public final synthetic Lorg/cocos2dx/lib/common/sep/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/d;->a:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    iput p2, p0, Lorg/cocos2dx/lib/common/sep/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/d;->a:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    iget v1, p0, Lorg/cocos2dx/lib/common/sep/d;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->f(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;I)V

    return-void
.end method
