.class public Lcom/yy/framework/core/ui/r;
.super Lcom/yy/framework/core/ui/AbstractWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/r$c;,
        Lcom/yy/framework/core/ui/r$d;,
        Lcom/yy/framework/core/ui/r$b;
    }
.end annotation


# static fields
.field protected static final sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/framework/core/ui/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;

.field private frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private isfirst:Z

.field private mCurSoftInputMode:I

.field protected mCurWindowShow:Z

.field private mDetached:Z

.field private mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private mIsAssisted:Z

.field protected mIsWindowInForeground:Z

.field private mLastSoftInputMode:I

.field private mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final mMonitor:Lcom/yy/framework/core/ui/r$d;

.field private mPanelLayer:Lcom/yy/framework/core/ui/e0;

.field private navigatorBarHeight:I

.field private statusBarHeight:I

.field private usableHeightPrevious:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/framework/core/ui/AbstractWindow;-><init>()V

    const-string v0, "DefaultWindow"

    iput-object v0, p0, Lcom/yy/framework/core/ui/r;->TAG:Ljava/lang/String;

    const/16 v0, 0x20

    iput v0, p0, Lcom/yy/framework/core/ui/r;->mLastSoftInputMode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/framework/core/ui/r;->mCurSoftInputMode:I

    new-instance v0, Lcom/yy/framework/core/ui/r$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/r$d;-><init>(Lcom/yy/framework/core/ui/s;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/r;->mMonitor:Lcom/yy/framework/core/ui/r$d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mCurWindowShow:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/r;->isfirst:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mIsAssisted:Z

    new-instance v0, Lcom/yy/framework/core/ui/r$c;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/r$c;-><init>(Lcom/yy/framework/core/ui/r;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/r;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->onMonitorCreate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/AbstractWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    const-string p1, "DefaultWindow"

    iput-object p1, p0, Lcom/yy/framework/core/ui/r;->TAG:Ljava/lang/String;

    const/16 p1, 0x20

    iput p1, p0, Lcom/yy/framework/core/ui/r;->mLastSoftInputMode:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/r;->mCurSoftInputMode:I

    new-instance p1, Lcom/yy/framework/core/ui/r$d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/r$d;-><init>(Lcom/yy/framework/core/ui/s;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/r;->mMonitor:Lcom/yy/framework/core/ui/r$d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/r;->mCurWindowShow:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/r;->isfirst:Z

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/r;->mIsAssisted:Z

    new-instance p1, Lcom/yy/framework/core/ui/r$c;

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/r$c;-><init>(Lcom/yy/framework/core/ui/r;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/r;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->onMonitorCreate()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Why window name is empty!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/framework/core/ui/r;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-void
.end method

.method public static addGlobalMonitor(Lcom/yy/framework/core/ui/a0;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private computeOriginalHeight(II)I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/r;->navigatorBarHeight:I

    add-int/2addr p1, v0

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/framework/core/ui/r;->navigatorBarHeight:I

    sub-int/2addr p2, p1

    :cond_1
    :goto_0
    return p2
.end method

.method private computeUsableHeight()I
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/yy/framework/core/ui/r;->statusBarHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method static bridge synthetic gc(Lcom/yy/framework/core/ui/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/r;->isfirst:Z

    return p0
.end method

.method public static getHisWidow(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    instance-of v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/framework/core/ui/AbstractWindow;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :cond_1
    instance-of v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yy/framework/core/ui/AbstractWindow;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :cond_3
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic hc(Lcom/yy/framework/core/ui/r;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/r;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static isHisWindowRealVisble(Lcom/yy/base/memoryrecycle/views/g;)Z
    .locals 1

    instance-of v0, p0, Lcom/yy/framework/core/ui/r;

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, Lcom/yy/framework/core/ui/r;

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/r;->mIsWindowInForeground:Z

    return p0

    :cond_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :cond_1
    instance-of v0, p0, Lcom/yy/framework/core/ui/r;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :cond_3
    if-nez p0, :cond_1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic jc(Lcom/yy/framework/core/ui/r;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/r;->isfirst:Z

    return-void
.end method

.method static bridge synthetic lc(Lcom/yy/framework/core/ui/r;I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/r;->navigatorBarHeight:I

    return-void
.end method

.method static bridge synthetic mc(Lcom/yy/framework/core/ui/r;I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/r;->statusBarHeight:I

    return-void
.end method

.method private onMonitorCreate()V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/a0;

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/a0;->q(Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static bridge synthetic pc(Lcom/yy/framework/core/ui/r;I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/r;->usableHeightPrevious:I

    return-void
.end method

.method static bridge synthetic qc(Lcom/yy/framework/core/ui/r;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->computeUsableHeight()I

    move-result p0

    return p0
.end method

.method public static removeGlobalMonitor(Lcom/yy/framework/core/ui/a0;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private resetAssist()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mIsAssisted:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/r;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private resetSoftInputMode()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getSoftInputMode()I

    move-result v0

    iget v1, p0, Lcom/yy/framework/core/ui/r;->mCurSoftInputMode:I

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/yy/framework/core/ui/r;->mLastSoftInputMode:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Lcom/yy/framework/core/ui/r;->mLastSoftInputMode:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method private storeLastSoftInputMode()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getSoftInputMode()I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/ui/r;->mLastSoftInputMode:I

    :cond_0
    return-void
.end method


# virtual methods
.method public assistWindow(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/r;->mIsAssisted:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/r;->mIsAssisted:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/yy/framework/core/ui/r;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public beforeHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/framework/core/ui/g0;->beforeWindowHide(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->resetAssist()V

    :cond_1
    return-void
.end method

.method public beforeShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/framework/core/ui/g0;->beforeWindowShow(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/a0;

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/a0;->c(Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p0}, Lcom/yy/framework/core/ui/r;->assistWindow(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mPanelLayer:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e0;->wc(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultWindow"

    const-string v1, "dispatchKeyEvent:true, by PanelLayer"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getCurWindowShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mCurWindowShow:Z

    return v0
.end method

.method public getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/r;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public getPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mPanelLayer:Lcom/yy/framework/core/ui/e0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/e0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/r;->mPanelLayer:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/r;->mPanelLayer:Lcom/yy/framework/core/ui/e0;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mPanelLayer:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public getSoftInputMode()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    return v0

    :cond_0
    const/16 v0, 0x20

    return v0
.end method

.method public getWindowMonitor()Lcom/yy/framework/core/ui/r$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->mMonitor:Lcom/yy/framework/core/ui/r$d;

    return-object v0
.end method

.method public getWindowName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsChannelMix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isDetached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mDetached:Z

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsChannelMix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onAttach()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":onAttach"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DefaultWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/framework/core/ui/g0;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/r;->mDetached:Z

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->storeLastSoftInputMode()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAttachedToWindow"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDetached()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":onDetached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DefaultWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/framework/core/ui/g0;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->resetSoftInputMode()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mDetached:Z

    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/a0;

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/a0;->b(Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDetachedFromWindow"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/r;->mCurWindowShow:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":onHidden"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "DefaultWindow"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/framework/core/ui/g0;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->resetAssist()V

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Lcom/yy/framework/core/ui/AbstractWindow;->onLayout(ZIIII)V

    new-instance v7, Lcom/yy/framework/core/ui/r$a;

    move-object v0, v7

    move-object v1, p0

    move v2, p5

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/framework/core/ui/r$a;-><init>(Lcom/yy/framework/core/ui/r;IZIII)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onMonitorHidden()V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/a0;

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/a0;->h(Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMonitorShown()V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/a0;

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/a0;->i(Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 4

    const-string v0, "DefaultWindow"

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v0, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/r;->mCurWindowShow:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onShown"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lcom/yy/framework/core/ui/g0;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    sget-object v2, Lcom/yy/base/g;->u:Ljava/lang/String;

    sput-object v2, Lcom/yy/base/g;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yy/base/g;->u:Ljava/lang/String;

    iget v2, p0, Lcom/yy/framework/core/ui/r;->mCurSoftInputMode:I

    if-lez v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    :cond_1
    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v2, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p0}, Lcom/yy/framework/core/ui/r;->assistWindow(Landroid/view/View;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cwin = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/base/g;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , lwin = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/base/g;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/base/imageloader/a;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/framework/core/ui/r;->mIsWindowInForeground:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onWindowInvisble oldFlag:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/framework/core/ui/r;->mIsWindowInForeground:Z

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/framework/core/ui/r;->mIsWindowInForeground:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onWindowRealVisible oldFlag:%d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/r;->mIsWindowInForeground:Z

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    return-void
.end method

.method protected onWindowStateChange(B)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/yy/framework/core/ui/r;->mMonitor:Lcom/yy/framework/core/ui/r$d;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r$d;->b()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->onMonitorHidden()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->beforeHide()V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/yy/framework/core/ui/r;->mMonitor:Lcom/yy/framework/core/ui/r$d;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r$d;->c()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->onMonitorShown()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->beforeShow()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public possiblyResizeChildOfContent()V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/ui/r;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getWindowName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomCreateWindow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getWindowName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelCreateWindow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->resizeKeyboardOut()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;->computeUsableHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/framework/core/ui/r;->usableHeightPrevious:I

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    div-int/lit8 v3, v1, 0x4

    if-le v2, v3, :cond_4

    iget-object v1, p0, Lcom/yy/framework/core/ui/r;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/yy/framework/core/ui/r;->computeOriginalHeight(II)I

    move-result v1

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v2, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v2

    if-nez v2, :cond_5

    iget v2, p0, Lcom/yy/framework/core/ui/r;->statusBarHeight:I

    sub-int/2addr v1, v2

    :cond_5
    iget-object v2, p0, Lcom/yy/framework/core/ui/r;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, Lcom/yy/framework/core/ui/r;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v0, p0, Lcom/yy/framework/core/ui/r;->usableHeightPrevious:I

    :cond_6
    return-void
.end method

.method public resizeKeyboardOut()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setSoftInputMode(I)V
    .locals 1

    iput p1, p0, Lcom/yy/framework/core/ui/r;->mCurSoftInputMode:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getSoftInputMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method
