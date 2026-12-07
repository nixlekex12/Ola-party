.class public Lorg/cocos2dx/lib/js/DrawingStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDrawingStateStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/cocos2dx/lib/js/DrawingState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingState;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/DrawingState;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/js/DrawingState;

    return-object v0
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingState;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/DrawingState;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public restore()Z
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDrawingStateStack size isn\'t greater than 1, size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrawingStateManager"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public save()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStateManager;->mDrawingStateStack:Ljava/util/Stack;

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingState;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/cocos2dx/lib/js/DrawingState;

    invoke-direct {v1, v2}, Lorg/cocos2dx/lib/js/DrawingState;-><init>(Lorg/cocos2dx/lib/js/DrawingState;)V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
