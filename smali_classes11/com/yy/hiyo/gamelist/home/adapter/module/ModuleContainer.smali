.class public Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/weight/image/RoundImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private d:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Landroid/widget/FrameLayout;

.field private k:Landroid/widget/FrameLayout;

.field private l:Z

.field private m:Z

.field private n:Landroid/view/View;

.field private o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

.field private p:Landroid/graphics/Bitmap;

.field private q:Lcom/yy/base/event/kvo/helper/a;

.field private r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/coins/base/GameCoinStateData;

.field private t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

.field private u:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private F0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->titleColor:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->titleIcon:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->titleIconDimension:I

    const/4 v4, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->desc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->g:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->descColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->g:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->descColor:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const/high16 p1, 0x42580000    # 54.0f

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x42300000    # 44.0f

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setHeaderHeight(I)V

    :cond_6
    return-void
.end method

.method private G0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->p:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginLeft:I

    iget v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginRight:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    iget v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->z0(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->j:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iget v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    iget v4, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->b:I

    iget v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    invoke-static {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->z0(Landroid/view/View;IIII)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hadTab()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->p0()V

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->headerMargin:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setHeaderMargin(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setShowCoinAward(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->F0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->E0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->m0()V

    :goto_0
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n0()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleBg(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getContainerHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setInnerBg(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->u0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->r0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/hiyo/coins/base/GameCoinStateData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->s:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->w0()V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/hiyo/coins/base/GameCoinStateData;)Lcom/yy/hiyo/coins/base/GameCoinStateData;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->s:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    return-object p1
.end method

.method static synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->q:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic Z(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/base/event/kvo/helper/a;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->q:Lcom/yy/base/event/kvo/helper/a;

    return-object p1
.end method

.method static synthetic b0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getContainerHeight()I

    move-result p0

    return p0
.end method

.method static synthetic c0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p1, 0x60000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iput-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    const p1, 0x7f0918a6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->j:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o0()V

    return-void
.end method

.method static synthetic d0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->x0(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic g0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setInnerBg(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method private getContainerHeight()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method static synthetic h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic i0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->p:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic j0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->p:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method private n0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_1

    const v0, 0x7f0902d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    :cond_1
    return-void
.end method

.method private o0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private p0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f090c5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    const v1, 0x7f0918ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    const v1, 0x7f0918a7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    const v1, 0x7f0918c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    const v1, 0x7f0928df

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    const v1, 0x7f091ad2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/g;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private q0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_1

    const v0, 0x7f090e3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic r0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private setBottomMoreMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private setHeaderHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private setHeaderMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private setInnerBg(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->q0()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0xa

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgColor:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {v1, p1}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setModuleBg(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setShowCoinAward(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->isGold:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isInit:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->u:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;->a()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->m:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->E0()V

    :cond_4
    return-void
.end method

.method private static synthetic t0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/coins/base/f;->e(Lcom/yy/appbase/service/c0;Z)V

    return-void
.end method

.method private synthetic u0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private w0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getContainerHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private x0(Landroid/view/View;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, p3, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p2, :cond_2

    :cond_1
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static z0(Landroid/view/View;IIII)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v1, p1, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v1, p2, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v1, p3, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, p4, :cond_2

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public B0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->l:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ModuleContainer"

    const-string v4, "bindData hide mData.showModule: %b,  title: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setVisibility(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->G0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setVisibility(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->l:Z

    :cond_2
    return-void
.end method

.method public E0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    const v0, 0x7f090329

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    invoke-virtual {v0, v4}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMoreTop:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setBottomMoreMargin(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;->setData(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-wide v5, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "2"

    invoke-virtual {v0, v4, v2, v5, v1}, Lcom/yy/hiyo/gamelist/home/statistics/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/h;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->t:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/BottomMoreView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->m:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreIconId:I

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-wide v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "1"

    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/yy/hiyo/gamelist/home/statistics/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getHeaderOperationViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->k:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c080f

    return v0
.end method

.method public getModuleContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->j:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setVisibility(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->G0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ModuleContainer"

    const-string v3, "bindData hide title: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setVisibility(Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->l:Z

    :cond_1
    return-void
.end method

.method public m0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onInitChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isInit"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setShowCoinAward(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->w0()V

    return-void
.end method

.method public setCallback(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->u:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;

    return-void
.end method

.method public setCoinAwardVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setModuleContentView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMoreClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->clearMarginOnGone:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->z0(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public setVisibility(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setVisibility(I)V

    return-void
.end method

.method public v0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method
