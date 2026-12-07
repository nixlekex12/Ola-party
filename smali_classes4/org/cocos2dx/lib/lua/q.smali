.class public final synthetic Lorg/cocos2dx/lib/lua/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/lua/q;->a:I

    iput p2, p0, Lorg/cocos2dx/lib/lua/q;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/lua/q;->a:I

    iget v1, p0, Lorg/cocos2dx/lib/lua/q;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->b(II)V

    return-void
.end method
