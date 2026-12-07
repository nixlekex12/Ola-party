.class public Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mEditBox:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    new-instance v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->mEditBox:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0xa

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x53

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->mEditBox:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->mEditBox:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    return-object v0
.end method
