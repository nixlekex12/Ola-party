.class public final Lcom/yy/hiyo/channel/component/seat/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/c;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/channel/cbase/tools/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/yy/hiyo/channel/base/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/weight/YYPlaceHolderView;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->b:Lcom/yy/weight/YYPlaceHolderView;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/seat/widget/b;Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/b;->b(Lcom/yy/hiyo/channel/component/seat/widget/b;Lcom/yy/hiyo/channel/base/bean/l0;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/component/seat/widget/b;Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/b;->d(Lcom/yy/hiyo/channel/base/bean/l0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Ff(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->i:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/c;->C0()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->g:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setHatOpen(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->h:Lcom/yy/hiyo/channel/base/callback/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setOnSeatItemListener(Lcom/yy/hiyo/channel/base/callback/b;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->f:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/tools/c;->setRoomId(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/base/bean/l0;)Z
    .locals 7

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x8

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->g:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput v2, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->c:I

    if-eq v2, v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->qf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/c;->C0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->i:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/widget/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/a;-><init>(Lcom/yy/hiyo/channel/component/seat/widget/b;Lcom/yy/hiyo/channel/base/bean/l0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/c;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    return-void
.end method

.method public setHatOpen(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setHatOpen(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->g:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnSeatItemListener(Lcom/yy/hiyo/channel/base/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setOnSeatItemListener(Lcom/yy/hiyo/channel/base/callback/b;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->h:Lcom/yy/hiyo/channel/base/callback/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->d:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setRoomId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/b;->f:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
