.class public Lorg/cocos2dx/lib/js/widget/JsTextureView;
.super Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;
.source "SourceFile"


# instance fields
.field private mLauncherId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private isStopHandleTouchAndKeyEvents()Z
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/widget/JsTextureView;->mLauncherId:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStopHandleTouchAndKeyEvents:Z

    return v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/widget/JsTextureView;->isStopHandleTouchAndKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget p1, p0, Lorg/cocos2dx/lib/js/widget/JsTextureView;->mLauncherId:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->complete(I)V

    return v1

    :cond_1
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/widget/JsTextureView;->isStopHandleTouchAndKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLauncherId(I)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/widget/JsTextureView;->mLauncherId:I

    return-void
.end method
