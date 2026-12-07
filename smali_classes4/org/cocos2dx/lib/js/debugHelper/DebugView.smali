.class public Lorg/cocos2dx/lib/js/debugHelper/DebugView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;
.implements Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;


# instance fields
.field private final TEXT_COLORS:[I

.field private canExecuteJob:Z

.field private fdCountView:Landroid/widget/TextView;

.field private index:I

.field private mFPSTextView:Landroid/widget/TextView;

.field private mGLOptModeTextView:Landroid/widget/TextView;

.field private final mGameInfoViewMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mJSBInvocationTextView:Landroid/widget/TextView;

.field private final runnable:Ljava/lang/Runnable;

.field private threadCountView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->TEXT_COLORS:[I

    const/4 p1, 0x1

    iput p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->index:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->canExecuteJob:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mGameInfoViewMap:Landroid/util/SparseArray;

    new-instance p1, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;

    invoke-direct {p1, p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->init()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x10000
        -0xff0100
        -0x1
        -0xff01
        -0x100
        -0xff0001
    .end array-data
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/js/debugHelper/DebugView;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->lambda$onGameInfoUpdated$3(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->canExecuteJob:Z

    return p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->startPerfInfo()V

    return-void
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->threadCountView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->fdCountView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->lambda$onDisableBatchGLCommandsToNative$2()V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/js/debugHelper/DebugView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->lambda$onJSBInvocationCountUpdated$1(I)V

    return-void
.end method

.method private createTextView()Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->TEXT_COLORS:[I

    iget v2, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->index:I

    array-length v3, v1

    rem-int/2addr v2, v3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->index:I

    return-object v0
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/js/debugHelper/DebugView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->lambda$onFPSUpdated$0(F)V

    return-void
.end method

.method private getGameInfoTextView(I)Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mGameInfoViewMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->createTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mGameInfoViewMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method

.method private init()V
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lorg/cocos2dx/lib/common/Utils;->getNavHeight(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x80

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->createTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mFPSTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->createTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mJSBInvocationTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->createTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mGLOptModeTextView:Landroid/widget/TextView;

    const-string v2, "GL Opt: Enabled"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mGLOptModeTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->createTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->fdCountView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->createTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->threadCountView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$onDisableBatchGLCommandsToNative$2()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mGLOptModeTextView:Landroid/widget/TextView;

    const-string v1, "GL Opt: Disabled"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onFPSUpdated$0(F)V
    .locals 3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mFPSTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FPS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onGameInfoUpdated$3(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->getGameInfoTextView(I)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onJSBInvocationCountUpdated$1(I)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->mJSBInvocationTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSB: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private startPerfInfo()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->runnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToWorkThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->canExecuteJob:Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->startPerfInfo()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->canExecuteJob:Z

    return-void
.end method

.method public onDisableBatchGLCommandsToNative()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/debugHelper/a;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/debugHelper/a;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFPSUpdated(F)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/debugHelper/c;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/debugHelper/c;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onGameInfoUpdated(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/debugHelper/d;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/debugHelper/d;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onJSBInvocationCountUpdated(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/debugHelper/b;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/debugHelper/b;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onOpenDebugView()V
    .locals 0

    return-void
.end method
