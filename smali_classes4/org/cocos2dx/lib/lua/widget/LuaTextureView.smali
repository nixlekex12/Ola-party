.class public Lorg/cocos2dx/lib/lua/widget/LuaTextureView;
.super Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventHandler;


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


# virtual methods
.method public setBottomMargin(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSoftKeyboardShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSoftKeyboardShown:Z

    return-void
.end method
