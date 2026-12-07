.class public Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/k;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/Object;

.field private c:Lcom/yy/hiyo/channel/component/seat/i;

.field private d:[I

.field private f:Ljava/lang/Runnable;

.field private g:Lcom/yy/hiyo/channel/component/seat/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->a:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->d:[I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->setClip(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x80000000
        -0x80000000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->a:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->d:[I

    return-void

    :array_0
    .array-data 4
        -0x80000000
        -0x80000000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->a:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->d:[I

    return-void

    :array_0
    .array-data 4
        -0x80000000
        -0x80000000
    .end array-data
.end method

.method static synthetic A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    return-object p0
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->d:[I

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->d:[I

    return-object p1
.end method

.method static synthetic D(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;[I[I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->H([I[I)Z

    move-result p0

    return p0
.end method

.method static synthetic E(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method private F(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/i;->D1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/r;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/seat/r;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/i;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$b;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/i;->d5()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$c;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/i;->f8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$d;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private H([I[I)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic J(Lcom/yy/hiyo/channel/component/seat/i;Ljava/lang/Boolean;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->L()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p1, p2, p2}, Lcom/yy/hiyo/channel/component/seat/i;->r3(Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method private synthetic K(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/seat/k;->la(Ljava/util/List;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$e;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->J(Lcom/yy/hiyo/channel/component/seat/i;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->K(Ljava/util/List;)V

    return-void
.end method

.method private setClip(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->setClip(Z)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    return-object p0
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/seat/k;->F2(Z)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public L()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomSeat_SeatView"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/seat/i;->D1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "presenter is null"

    :goto_0
    aput-object v3, v0, v1

    const-string v3, "can calculate seat location: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    if-eqz v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/i;->D1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "seat is gone,can not calculate location."

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/b;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->f:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->f:Ljava/lang/Runnable;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/k;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->L()V

    return-void
.end method

.method public ec()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    return-void
.end method

.method public getInnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/b;->k6()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/k;->getSeatFaceSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSeatViewPosition()[I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->d:[I

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/s;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/seat/s;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Ljava/util/List;)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomSeat_SeatView"

    const-string v3, "updateSeats: "

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->b:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomSeat_SeatView"

    const-string v2, "setPresenter presenter %s, SeatViewWrapper %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->F(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->setPresenter(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public setSeatView(Lcom/yy/hiyo/channel/component/seat/b;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomSeat_SeatView"

    const-string v2, "setSeatViewsetSeatView mSeatViewWrapper %s, realSeatView %s, mPresenter %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/channel/component/seat/b;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$a;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/seat/b;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->c:Lcom/yy/hiyo/channel/component/seat/i;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->g:Lcom/yy/hiyo/channel/component/seat/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/seat/k;->y(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
