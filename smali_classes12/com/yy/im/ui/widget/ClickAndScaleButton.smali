.class public Lcom/yy/im/ui/widget/ClickAndScaleButton;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private declared-synchronized b(IZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const-wide/16 v0, 0x50

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p2, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->c:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f010028

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/im/ui/widget/ClickAndScaleButton;->b(IZ)V

    goto :goto_0

    :cond_1
    const p1, 0x7f010029

    invoke-direct {p0, p1, v1}, Lcom/yy/im/ui/widget/ClickAndScaleButton;->b(IZ)V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->b:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public setBtnShadowView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->c:Landroid/view/View;

    return-void
.end method

.method public setDownloading(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->b:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0802be

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const p1, 0x7f0802c0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleButton;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
