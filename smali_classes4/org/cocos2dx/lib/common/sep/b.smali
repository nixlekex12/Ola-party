.class public final synthetic Lorg/cocos2dx/lib/common/sep/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

.field public final synthetic b:[I

.field public final synthetic c:[F

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;[I[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/b;->a:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/b;->b:[I

    iput-object p3, p0, Lorg/cocos2dx/lib/common/sep/b;->c:[F

    iput-object p4, p0, Lorg/cocos2dx/lib/common/sep/b;->d:[F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/b;->a:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/b;->b:[I

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/b;->c:[F

    iget-object v3, p0, Lorg/cocos2dx/lib/common/sep/b;->d:[F

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->c(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;[I[F[F)V

    return-void
.end method
