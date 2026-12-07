.class public Lorg/cocos2dx/lib/SoftKeyboardStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;
    }
.end annotation


# instance fields
.field private mActivityRootView:Landroid/view/View;

.field private mIsSoftKeyboardOpened:Z

.field private mKeyboardHeight:I

.field private mListener:Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mActivityRootView:Landroid/view/View;

    invoke-direct {p0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->reset()V

    return-void
.end method

.method private notifyOnSoftKeyboardClosed()V
    .locals 2

    const-string v0, "SoftKeyboardStateHelper"

    const-string v1, "notifyOnSoftKeyboardClosed"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mListener:Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;->onSoftKeyboardClosed()V

    :cond_0
    return-void
.end method

.method private notifyOnSoftKeyboardHeightChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyOnSoftKeyboardHeightChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoftKeyboardStateHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mListener:Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;->onSoftKeyboardHeightChanged(I)V

    :cond_0
    return-void
.end method

.method private notifyOnSoftKeyboardOpened(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyOnSoftKeyboardOpened: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoftKeyboardStateHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mListener:Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;->onSoftKeyboardOpened(I)V

    :cond_0
    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mIsSoftKeyboardOpened:Z

    iput v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mKeyboardHeight:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mActivityRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mActivityRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v2, v1, 0x3

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    sub-int v0, v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onGlobalLayout: screenHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", diffHeight: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SoftKeyboardStateHelper"

    invoke-static {v3, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mIsSoftKeyboardOpened:Z

    if-nez v1, :cond_1

    if-le v0, v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mIsSoftKeyboardOpened:Z

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->notifyOnSoftKeyboardOpened(I)V

    goto :goto_1

    :cond_0
    iget v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mKeyboardHeight:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_1
    if-ge v0, v2, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mIsSoftKeyboardOpened:Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->notifyOnSoftKeyboardClosed()V

    goto :goto_1

    :cond_2
    iget v1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mKeyboardHeight:I

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->notifyOnSoftKeyboardHeightChanged(I)V

    :cond_3
    :goto_1
    iput v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mKeyboardHeight:I

    return-void
.end method

.method public setOnSoftKeyboardStateListener(Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mListener:Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;

    return-void
.end method

.method public subscribe()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mActivityRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public unsubcribe()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->mActivityRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->reset()V

    return-void
.end method
