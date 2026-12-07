.class public Lcom/yy/hiyo/channel/component/act/scrollact/g;
.super Lcom/yy/hiyo/channel/base/widget/BaseScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/base/widget/BaseScrollView<",
        "Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;",
        ">;"
    }
.end annotation


# instance fields
.field private j:J

.field private k:Z

.field private l:Lcom/yy/hiyo/channel/component/act/scrollact/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public b1(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/c;->b1(II)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public getContainerHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/act/scrollact/c;->getContainerHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/extensions/b;->b(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public getContainerLeft()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/act/scrollact/c;->getContainerLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/extensions/b;->b(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public getContainerTop()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/act/scrollact/c;->getContainerTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/extensions/b;->b(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public getContainerWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/act/scrollact/c;->getContainerWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/extensions/b;->b(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final getScrollCallback()Lcom/yy/hiyo/channel/component/act/scrollact/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->k:Z

    if-nez p1, :cond_5

    iget-wide v5, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->j:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->j:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->k:Z

    goto :goto_1

    :cond_3
    iput-wide v3, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->j:J

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->k:Z

    goto :goto_1

    :cond_4
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->setMLastX(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->setMLastY(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->j:J

    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->k:Z

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->getMIsMotionMove()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/act/scrollact/c;->g1()V

    :cond_1
    return v0
.end method

.method public final setScrollCallback(Lcom/yy/hiyo/channel/component/act/scrollact/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/act/scrollact/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/g;->l:Lcom/yy/hiyo/channel/component/act/scrollact/c;

    return-void
.end method
