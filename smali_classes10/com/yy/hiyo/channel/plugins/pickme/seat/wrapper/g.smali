.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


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

.field private final b:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;",
            "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;",
            ")V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPickMeHolderCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seatItemListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    const p1, 0x7f07034b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->d:I

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p3

    mul-int/lit8 p1, p1, 0x4

    sub-int/2addr p3, p1

    div-int/lit8 p3, p3, 0xa

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->m:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->n:Lcom/yy/framework/core/t;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    const-class p3, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)V

    invoke-virtual {p2, p3, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/framework/core/e;->d:I

    invoke-virtual {p2, p3, p1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->q(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->s(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->d:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->m:I

    return p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->m:I

    return-void
.end method

.method private final j()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->f()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f0921b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    :cond_5
    return-void
.end method

.method private final k()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->e()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f0921bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    :cond_5
    return-void
.end method

.method private final l([ILandroidx/recyclerview/widget/RecyclerView$a0;Landroid/view/View;)V
    .locals 6

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.component.seat.holder.SeatItemHolder<*>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->F()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float p3, p3, v1

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double p2, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, p2

    double-to-int v2, v2

    const/4 v3, 0x1

    int-to-double v4, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    mul-double p2, p2, v4

    double-to-int p2, p2

    const/4 p3, 0x0

    aget v0, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_0

    aget v0, p1, p3

    sub-int/2addr v0, v2

    aput v0, p1, p3

    :cond_0
    aget p3, p1, v3

    add-int/2addr p3, p2

    aput p3, p1, v3

    :cond_1
    return-void
.end method

.method private final m(I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object v1

    :cond_5
    :goto_1
    return-object v1
.end method

.method private final p(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    instance-of v2, v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setVipSeat(Z)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setManagerSeat(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->requestLayout()V

    :cond_2
    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->r(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method private final r(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 5

    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setVipSeat(Z)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setManagerSeat(Z)V

    :cond_1
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result p2

    if-ge p1, p2, :cond_a

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_5

    :cond_3
    :goto_2
    const/4 v2, 0x1

    if-nez p1, :cond_6

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setManagerSeat(Z)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c()V

    goto :goto_5

    :cond_6
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v4, :cond_9

    const/16 v4, 0x9

    if-ne p1, v4, :cond_9

    if-eqz v0, :cond_7

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    :cond_7
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setVipSeat(Z)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->c()V

    goto :goto_5

    :cond_9
    sub-int/2addr p1, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result p2

    if-ge p1, p2, :cond_a

    goto :goto_1

    :cond_a
    :goto_5
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$seatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->u(Ljava/util/List;)V

    return-void
.end method

.method private final u(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateSeatsUi: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->e()V

    goto :goto_4

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setVipSeat(Z)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setManagerSeat(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->d(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setVipSeat(Z)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setManagerSeat(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->d(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->p(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    const-string v5, "it.avatar"

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v11, :cond_1

    new-array v12, v6, [I

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v14, v13, v1, v12}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    invoke-direct {v0, v12, v4, v13}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l([ILandroidx/recyclerview/widget/RecyclerView$a0;Landroid/view/View;)V

    new-instance v4, Landroid/graphics/Point;

    aget v13, v12, v9

    aget v12, v12, v8

    invoke-direct {v4, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-boolean v11, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v11, :cond_4

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->b()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v12, :cond_4

    new-array v13, v6, [I

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v5, v14, v1, v13}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    invoke-direct {v0, v13, v11, v14}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l([ILandroidx/recyclerview/widget/RecyclerView$a0;Landroid/view/View;)V

    new-instance v5, Landroid/graphics/Point;

    aget v11, v13, v9

    aget v13, v13, v8

    invoke-direct {v5, v11, v13}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v12, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v5}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v5

    const-string v10, "mAdapter.items"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v10, :cond_a

    new-array v6, v6, [I

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v10

    if-nez v10, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_7

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    iget-object v14, v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v13

    instance-of v14, v13, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v14, :cond_6

    move-object v14, v13

    check-cast v14, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {v14}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v14}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v14

    const-string v15, "holder.avatar"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v15, v14, v1, v6}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    invoke-direct {v0, v6, v13, v14}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l([ILandroidx/recyclerview/widget/RecyclerView$a0;Landroid/view/View;)V

    add-int v13, v12, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Landroid/graphics/Point;

    aget v15, v6, v9

    aget v7, v6, v8

    invoke-direct {v14, v15, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v9, v1, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v7, :cond_8

    check-cast v6, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    add-int v7, v9, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Point;

    if-eqz v6, :cond_9

    if-eqz v7, :cond_9

    iget-wide v10, v6, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    return-object v3
.end method

.method public P5(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->m(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->U(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Q4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->m(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    :cond_0
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "updateSeats view null!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public a1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->m(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->l0()V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->f:Landroid/view/View;

    const v0, 0x7f0c0f43

    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz p2, :cond_3

    const p1, 0x7f0921ca

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->setItemPrefetchEnabled(Z)V

    :goto_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;-><init>(Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->destroy()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->destroy()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->f:Landroid/view/View;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->destroy()V

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    return-void
.end method

.method public synthetic getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/a;->a(Lcom/yy/hiyo/channel/component/seat/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "updateSeats view null!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->b(Lcom/yy/hiyo/channel/component/seat/b;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method public final o()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->c()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->k:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->j:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->g:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    :goto_2
    return-object v1
.end method
