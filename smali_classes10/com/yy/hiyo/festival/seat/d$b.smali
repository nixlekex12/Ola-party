.class public final Lcom/yy/hiyo/festival/seat/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/seat/d;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/yy/hiyo/festival/seat/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/seat/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/seat/d$b;->c:Lcom/yy/hiyo/festival/seat/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/festival/seat/d$b;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 16
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "outRect"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "view"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/hiyo/festival/seat/d$b;->c:Lcom/yy/hiyo/festival/seat/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/festival/seat/d;->p()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result v4

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/high16 v5, 0x42480000    # 50.0f

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    if-ne v4, v9, :cond_6

    if-eqz v2, :cond_0

    if-eq v2, v8, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v4

    instance-of v8, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v8, :cond_1

    move-object v6, v4

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    div-int/2addr v6, v4

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v3

    iget v3, v0, Lcom/yy/hiyo/festival/seat/d$b;->b:I

    sub-int/2addr v6, v3

    sub-int/2addr v6, v4

    if-nez v2, :cond_3

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget v2, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    invoke-virtual {v1, v10, v2, v6, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_5
    :goto_1
    iget v2, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    invoke-virtual {v1, v6, v2, v10, v10}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    return-void

    :cond_6
    :goto_3
    const/4 v11, 0x6

    if-ne v4, v9, :cond_7

    if-gt v2, v8, :cond_8

    :cond_7
    if-ne v4, v11, :cond_9

    if-lez v2, :cond_9

    :cond_8
    const/4 v12, 0x1

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x5

    if-ne v4, v9, :cond_a

    if-eq v2, v7, :cond_b

    if-eq v2, v11, :cond_b

    :cond_a
    if-ne v4, v11, :cond_c

    if-eq v2, v8, :cond_b

    if-ne v2, v13, :cond_c

    :cond_b
    const/4 v14, 0x1

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x3

    if-ne v4, v9, :cond_d

    if-eq v2, v15, :cond_e

    if-eq v2, v9, :cond_e

    :cond_d
    if-ne v4, v11, :cond_f

    if-eq v2, v7, :cond_e

    if-ne v2, v11, :cond_f

    :cond_e
    const/4 v7, 0x1

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    :goto_6
    const/16 v6, 0x8

    const/4 v8, 0x4

    if-ne v4, v9, :cond_10

    if-eq v2, v13, :cond_11

    const/16 v13, 0x9

    if-eq v2, v13, :cond_11

    :cond_10
    if-ne v4, v11, :cond_12

    if-eq v2, v8, :cond_11

    if-ne v2, v6, :cond_12

    :cond_11
    const/4 v13, 0x1

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    :goto_7
    if-ne v4, v9, :cond_13

    if-eq v2, v8, :cond_14

    if-eq v2, v6, :cond_14

    :cond_13
    if-ne v4, v11, :cond_15

    if-eq v2, v15, :cond_14

    if-ne v2, v9, :cond_15

    :cond_14
    const/4 v8, 0x1

    goto :goto_8

    :cond_15
    const/4 v8, 0x0

    :goto_8
    if-eqz v12, :cond_20

    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_16

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_17

    return-void

    :cond_17
    invoke-virtual {v6}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    mul-int v3, v3, v2

    sub-int/2addr v4, v3

    div-int/2addr v4, v2

    mul-int/lit8 v2, v4, 0x4

    mul-int/lit8 v3, v2, 0xc

    div-int/lit8 v3, v3, 0x52

    sub-int v3, v4, v3

    mul-int/lit8 v2, v2, 0x2d

    div-int/lit8 v2, v2, 0x52

    sub-int/2addr v2, v4

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v14, :cond_18

    :goto_a
    iget v2, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    invoke-virtual {v1, v10, v2, v3, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_e

    :cond_18
    if-eqz v13, :cond_19

    goto :goto_c

    :cond_19
    if-eqz v7, :cond_1a

    :goto_b
    iget v3, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    invoke-virtual {v1, v10, v3, v2, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_e

    :cond_1a
    if-eqz v8, :cond_1f

    goto :goto_d

    :cond_1b
    if-eqz v14, :cond_1c

    :goto_c
    iget v2, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    invoke-virtual {v1, v3, v2, v10, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_e

    :cond_1c
    if-eqz v13, :cond_1d

    goto :goto_a

    :cond_1d
    if-eqz v7, :cond_1e

    :goto_d
    iget v3, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    invoke-virtual {v1, v2, v3, v10, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_e

    :cond_1e
    if-eqz v8, :cond_1f

    goto :goto_b

    :cond_1f
    :goto_e
    return-void

    :cond_20
    iget v2, v0, Lcom/yy/hiyo/festival/seat/d$b;->a:I

    iput v2, v1, Landroid/graphics/Rect;->top:I

    return-void
.end method
