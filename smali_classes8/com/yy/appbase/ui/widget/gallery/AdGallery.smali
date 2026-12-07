.class public Lcom/yy/appbase/ui/widget/gallery/AdGallery;
.super Landroid/widget/Gallery;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private f:Z

.field private g:Z

.field private final h:Landroid/content/BroadcastReceiver;

.field private final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x2710

    iput p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->g:Z

    new-instance p1, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;-><init>(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->h:Landroid/content/BroadcastReceiver;

    new-instance p1, Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;-><init>(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x2710

    iput p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->g:Z

    new-instance p1, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;-><init>(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->h:Landroid/content/BroadcastReceiver;

    new-instance p1, Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;-><init>(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->f()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/gallery/AdGallery;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->j()V

    return-void
.end method

.method static synthetic c(Lcom/yy/appbase/ui/widget/gallery/AdGallery;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->k(Z)V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->c:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a:I

    return p0
.end method

.method private g(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr p1, v0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->k(Z)V

    return-void
.end method

.method private k(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->c:Z

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {p0, v2, p1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i:Landroid/os/Handler;

    iget v2, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->c:Z

    :cond_2
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->d:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->j()V

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->d:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->j()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/Gallery;->onAttachedToWindow()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->h:Landroid/content/BroadcastReceiver;

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->h()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/Gallery;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->j()V

    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->g(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    goto :goto_0

    :cond_0
    const/16 p1, 0x16

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Gallery;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->i()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->h()V

    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/Gallery;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->f:Z

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->k(Z)V

    return-void
.end method

.method public setAutoStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->b:Z

    return-void
.end method

.method public setFlipInterval(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a:I

    return-void
.end method
