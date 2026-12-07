.class public Lcom/yy/weight/textview/MarqueeTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/textview/MarqueeTextView;->a:Z

    iput-boolean p1, p0, Lcom/yy/weight/textview/MarqueeTextView;->b:Z

    invoke-virtual {p0, p1}, Lcom/yy/weight/textview/MarqueeTextView;->setMarquee(Z)V

    new-instance p1, Lcom/yy/weight/textview/MarqueeTextView$a;

    invoke-direct {p1, p0}, Lcom/yy/weight/textview/MarqueeTextView$a;-><init>(Lcom/yy/weight/textview/MarqueeTextView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/textview/MarqueeTextView;->b:Z

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/textview/MarqueeTextView;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/textview/MarqueeTextView;->b:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public performLongClick()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->performLongClick()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public setMarquee(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/textview/MarqueeTextView;->a:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return-void
.end method
