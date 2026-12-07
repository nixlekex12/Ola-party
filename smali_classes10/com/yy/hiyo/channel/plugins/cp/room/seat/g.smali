.class public final Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/cbase/context/c;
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

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/seat/k$a;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->a:Lcom/yy/hiyo/channel/component/seat/k$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-string p1, "CpSeatViewWrapper"

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->f:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v7, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v4

    invoke-virtual {v7, v4, p1, v1}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    iget-wide v4, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    aget v7, v1, v3

    const/4 v8, 0x1

    aget v8, v1, v8

    invoke-direct {v5, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public P5(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->T3(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Q4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->a4()V

    :cond_0
    return-void
.end method

.method public R8()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->F2(Z)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->F2(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->r3(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->C3()V

    :cond_0
    return-void
.end method

.method public a1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->d4()V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->a:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->destroy()V

    :cond_0
    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "mvpContext.channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->la(Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getHeadPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->a(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
