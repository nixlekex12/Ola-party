.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnGameInfoUpdatedListenerForDebugView"
.end annotation


# static fields
.field private static final BACKGROUND_COLOR:I

.field private static final TEXT_COLORS:[I


# instance fields
.field private mARLauncher:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;",
            ">;"
        }
    .end annotation
.end field

.field private mFPSTextView:Landroid/widget/TextView;

.field private mGLOptModeTextView:Landroid/widget/TextView;

.field private mGameInfoTextViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mGameLauncherID:I

.field private mJSBInvocationTextView:Landroid/widget/TextView;

.field private mLinearLayoutForDebugView:Landroid/widget/LinearLayout;

.field private mLinearLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

.field private mTextViewCounter:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->BACKGROUND_COLOR:I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->TEXT_COLORS:[I

    return-void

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

.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mLinearLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mTextViewCounter:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mARLauncher:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$200(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mGameLauncherID:I

    iget-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mLinearLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public static synthetic access$1100(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mFPSTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1102(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mFPSTextView:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic access$1200(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mJSBInvocationTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1202(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mJSBInvocationTextView:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic access$1300(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mARLauncher:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mLinearLayoutForDebugView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic access$1402(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mLinearLayoutForDebugView:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public static synthetic access$1500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mGameLauncherID:I

    return p0
.end method

.method public static synthetic access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->createTextView(Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mLinearLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic access$1800(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mGLOptModeTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1802(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mGLOptModeTextView:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic access$1900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mGameInfoTextViewMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$1902(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mGameInfoTextViewMap:Ljava/util/HashMap;

    return-object p1
.end method

.method private createTextView(Landroid/app/Activity;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget p1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->BACKGROUND_COLOR:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->TEXT_COLORS:[I

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mTextViewCounter:I

    array-length v2, p1

    rem-int/2addr v1, v2

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mTextViewCounter:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->mTextViewCounter:I

    return-object v0
.end method


# virtual methods
.method public onDisableBatchGLCommandsToNative()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$4;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$4;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFPSUpdated(F)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$1;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;F)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGameInfoUpdated(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onJSBInvocationCountUpdated(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$2;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$2;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOpenDebugView()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
