.class public final synthetic Lorg/cocos2dx/lib/lua/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/lua/b;->a:I

    iput p2, p0, Lorg/cocos2dx/lib/lua/b;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/b;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/lua/b;->d:I

    iput p5, p0, Lorg/cocos2dx/lib/lua/b;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lorg/cocos2dx/lib/lua/b;->a:I

    iget v1, p0, Lorg/cocos2dx/lib/lua/b;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/b;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/lua/b;->d:I

    iget v4, p0, Lorg/cocos2dx/lib/lua/b;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->m(IIIII)V

    return-void
.end method
