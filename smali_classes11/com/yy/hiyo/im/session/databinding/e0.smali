.class public Lcom/yy/hiyo/im/session/databinding/e0;
.super Lcom/yy/hiyo/im/session/databinding/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/databinding/e0$a;,
        Lcom/yy/hiyo/im/session/databinding/e0$b;
    }
.end annotation


# static fields
.field private static final P:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final Q:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final L:Lcom/yy/base/memoryrecycle/views/YYScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private M:Lcom/yy/hiyo/im/session/databinding/e0$b;

.field private N:Lcom/yy/hiyo/im/session/databinding/e0$a;

.field private O:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/e0;->P:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/e0;->Q:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/e0;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/im/session/databinding/d0;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->A:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/e0;->L:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/databinding/e0;->v()V

    return-void
.end method


# virtual methods
.method public I(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x41

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/e0;->Q(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x17

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/e0;->M(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/e0;->R(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x34

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/e0;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x2a

    if-ne v0, p1, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/e0;->N(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x33

    if-ne v0, p1, :cond_5

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/e0;->O(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public M(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->G:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x17

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public N(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->J:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public O(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->H:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public P(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->I:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x34

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Q(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->F:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x41

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d0;->K:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2d

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected m()V
    .locals 45

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/d0;->F:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/d0;->G:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/d0;->K:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/d0;->I:Ljava/lang/String;

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/d0;->J:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/yy/hiyo/im/session/databinding/d0;->H:Ljava/lang/String;

    const-wide/16 v11, 0x43

    and-long v13, v2, v11

    const-wide/16 v15, 0x2000

    const-wide/32 v17, 0x8000000

    const-wide/16 v19, 0x42

    const/16 v21, 0x8

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    cmp-long v25, v13, v4

    if-eqz v25, :cond_8

    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->E(Ljava/lang/Integer;)I

    move-result v6

    if-nez v6, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-long v25, v2, v19

    cmp-long v14, v25, v4

    if-eqz v14, :cond_2

    if-eqz v13, :cond_1

    const-wide/16 v25, 0x100

    or-long v2, v2, v25

    const-wide/32 v25, 0x40000

    or-long v2, v2, v25

    const-wide/32 v25, 0x10000000

    or-long v2, v2, v25

    goto :goto_1

    :cond_1
    const-wide/16 v25, 0x80

    or-long v2, v2, v25

    const-wide/32 v25, 0x20000

    or-long v2, v2, v25

    or-long v2, v2, v17

    :cond_2
    :goto_1
    and-long v25, v2, v11

    cmp-long v14, v25, v4

    if-eqz v14, :cond_4

    if-eqz v13, :cond_3

    const-wide/16 v25, 0x4000

    or-long v2, v2, v25

    goto :goto_2

    :cond_3
    or-long/2addr v2, v15

    :cond_4
    :goto_2
    and-long v25, v2, v19

    cmp-long v14, v25, v4

    if-eqz v14, :cond_7

    if-eqz v13, :cond_5

    const/16 v14, 0x8

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-eqz v13, :cond_6

    move-object/from16 v11, v23

    goto :goto_5

    :cond_6
    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f0807c3

    invoke-static {v11, v12}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_5

    :cond_7
    move-object/from16 v11, v23

    goto :goto_4

    :cond_8
    move-object/from16 v11, v23

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x0

    :goto_5
    const-wide/16 v27, 0x44

    and-long v29, v2, v27

    cmp-long v12, v29, v4

    if-eqz v12, :cond_b

    if-nez v7, :cond_9

    const/16 v29, 0x1

    goto :goto_6

    :cond_9
    const/16 v29, 0x0

    :goto_6
    if-eqz v12, :cond_c

    if-eqz v29, :cond_a

    const-wide/16 v30, 0x400

    goto :goto_7

    :cond_a
    const-wide/16 v30, 0x200

    :goto_7
    or-long v2, v2, v30

    goto :goto_8

    :cond_b
    const/16 v29, 0x0

    :cond_c
    :goto_8
    const-wide/16 v30, 0x48

    and-long v32, v2, v30

    cmp-long v12, v32, v4

    if-eqz v12, :cond_f

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v32

    if-eqz v12, :cond_e

    if-eqz v32, :cond_d

    const-wide/32 v33, 0x1000000

    goto :goto_9

    :cond_d
    const-wide/32 v33, 0x800000

    :goto_9
    or-long v2, v2, v33

    :cond_e
    if-eqz v32, :cond_f

    const/16 v12, 0x8

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    const-wide/16 v32, 0x50

    and-long v34, v2, v32

    cmp-long v36, v34, v4

    if-eqz v36, :cond_12

    if-nez v9, :cond_10

    const/16 v34, 0x1

    goto :goto_b

    :cond_10
    const/16 v34, 0x0

    :goto_b
    if-eqz v36, :cond_13

    if-eqz v34, :cond_11

    const-wide/16 v35, 0x1000

    goto :goto_c

    :cond_11
    const-wide/16 v35, 0x800

    :goto_c
    or-long v2, v2, v35

    goto :goto_d

    :cond_12
    const/16 v34, 0x0

    :cond_13
    :goto_d
    const-wide/16 v35, 0x60

    and-long v37, v2, v35

    cmp-long v39, v37, v4

    if-eqz v39, :cond_17

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v37

    if-eqz v39, :cond_15

    if-eqz v37, :cond_14

    const-wide/32 v38, 0x4000000

    goto :goto_e

    :cond_14
    const-wide/32 v38, 0x2000000

    :goto_e
    or-long v2, v2, v38

    :cond_15
    if-eqz v37, :cond_16

    const/16 v37, 0x8

    goto :goto_f

    :cond_16
    const/16 v37, 0x0

    :goto_f
    move/from16 v40, v37

    goto :goto_10

    :cond_17
    const/16 v40, 0x0

    :goto_10
    and-long v37, v2, v27

    cmp-long v39, v37, v4

    if-eqz v39, :cond_1c

    if-eqz v29, :cond_18

    const/4 v7, 0x1

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_11
    if-eqz v39, :cond_1a

    if-eqz v7, :cond_19

    const-wide/32 v37, 0x400000

    goto :goto_12

    :cond_19
    const-wide/32 v37, 0x200000

    :goto_12
    or-long v2, v2, v37

    :cond_1a
    if-eqz v7, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v7, 0x4

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v7, 0x0

    :goto_14
    and-long v37, v2, v32

    cmp-long v29, v37, v4

    if-eqz v29, :cond_21

    if-eqz v34, :cond_1d

    const/4 v9, 0x0

    goto :goto_15

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_15
    if-eqz v29, :cond_1f

    if-eqz v9, :cond_1e

    const-wide/32 v37, 0x10000

    goto :goto_16

    :cond_1e
    const-wide/32 v37, 0x8000

    :goto_16
    or-long v2, v2, v37

    :cond_1f
    if-eqz v9, :cond_20

    const/16 v21, 0x0

    :cond_20
    move/from16 v9, v21

    goto :goto_17

    :cond_21
    const/4 v9, 0x0

    :goto_17
    const-wide/32 v37, 0x8002000

    and-long v37, v2, v37

    const-wide/32 v41, 0x100000

    const-wide/32 v43, 0x80000

    cmp-long v21, v37, v4

    if-eqz v21, :cond_29

    const/4 v4, 0x3

    if-ne v6, v4, :cond_22

    goto :goto_18

    :cond_22
    const/16 v22, 0x0

    :goto_18
    and-long v4, v2, v15

    const-wide/16 v37, 0x0

    cmp-long v6, v4, v37

    if-eqz v6, :cond_24

    if-eqz v22, :cond_23

    or-long v2, v2, v41

    goto :goto_19

    :cond_23
    or-long v2, v2, v43

    :cond_24
    :goto_19
    and-long v4, v2, v17

    cmp-long v6, v4, v37

    if-eqz v6, :cond_26

    if-eqz v22, :cond_25

    const-wide/32 v4, 0x40000000

    goto :goto_1a

    :cond_25
    const-wide/32 v4, 0x20000000

    :goto_1a
    or-long/2addr v2, v4

    :cond_26
    and-long v4, v2, v17

    cmp-long v6, v4, v37

    if-eqz v6, :cond_28

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v22, :cond_27

    const v5, 0x7f11045d

    goto :goto_1b

    :cond_27
    const v5, 0x7f11005e

    :goto_1b
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v24, v22

    goto :goto_1c

    :cond_28
    move/from16 v24, v22

    :cond_29
    move-object/from16 v4, v23

    :goto_1c
    and-long v5, v2, v19

    const-wide/16 v17, 0x0

    cmp-long v19, v5, v17

    if-eqz v19, :cond_2a

    if-eqz v13, :cond_2b

    :cond_2a
    move-object/from16 v4, v23

    :cond_2b
    const-wide/32 v5, 0x180000

    and-long/2addr v5, v2

    cmp-long v20, v5, v17

    if-eqz v20, :cond_30

    and-long v5, v2, v43

    cmp-long v20, v5, v17

    if-eqz v20, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/e0;->M:Lcom/yy/hiyo/im/session/databinding/e0$b;

    if-nez v5, :cond_2c

    new-instance v5, Lcom/yy/hiyo/im/session/databinding/e0$b;

    invoke-direct {v5}, Lcom/yy/hiyo/im/session/databinding/e0$b;-><init>()V

    iput-object v5, v1, Lcom/yy/hiyo/im/session/databinding/e0;->M:Lcom/yy/hiyo/im/session/databinding/e0$b;

    :cond_2c
    invoke-virtual {v5, v0}, Lcom/yy/hiyo/im/session/databinding/e0$b;->a(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/databinding/e0$b;

    move-result-object v5

    goto :goto_1d

    :cond_2d
    move-object/from16 v5, v23

    :goto_1d
    and-long v17, v2, v41

    const-wide/16 v20, 0x0

    cmp-long v6, v17, v20

    if-eqz v6, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/e0;->N:Lcom/yy/hiyo/im/session/databinding/e0$a;

    if-nez v6, :cond_2e

    new-instance v6, Lcom/yy/hiyo/im/session/databinding/e0$a;

    invoke-direct {v6}, Lcom/yy/hiyo/im/session/databinding/e0$a;-><init>()V

    iput-object v6, v1, Lcom/yy/hiyo/im/session/databinding/e0;->N:Lcom/yy/hiyo/im/session/databinding/e0$a;

    :cond_2e
    invoke-virtual {v6, v0}, Lcom/yy/hiyo/im/session/databinding/e0$a;->a(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/databinding/e0$a;

    move-result-object v0

    goto :goto_1e

    :cond_2f
    move-object/from16 v0, v23

    goto :goto_1e

    :cond_30
    move-object/from16 v0, v23

    move-object v5, v0

    :goto_1e
    and-long/2addr v15, v2

    const-wide/16 v17, 0x0

    cmp-long v6, v15, v17

    if-eqz v6, :cond_32

    if-eqz v24, :cond_31

    goto :goto_1f

    :cond_31
    move-object v0, v5

    goto :goto_1f

    :cond_32
    move-object/from16 v0, v23

    :goto_1f
    const-wide/16 v5, 0x43

    and-long/2addr v5, v2

    cmp-long v15, v5, v17

    if-eqz v15, :cond_34

    if-eqz v13, :cond_33

    goto :goto_20

    :cond_33
    move-object/from16 v23, v0

    :cond_34
    :goto_20
    move-object/from16 v0, v23

    and-long v5, v2, v32

    cmp-long v13, v5, v17

    if-eqz v13, :cond_35

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/d0;->A:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v5, v9}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_35
    and-long v5, v2, v27

    cmp-long v9, v5, v17

    if-eqz v9, :cond_36

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/d0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v5, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_36
    if-eqz v19, :cond_37

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5, v11}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_37
    if-eqz v15, :cond_38

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_38
    and-long v4, v2, v35

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/d0;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/d0;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v40

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_39
    and-long v2, v2, v30

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/d0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/d0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_3a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public u()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public v()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/e0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->D()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected z(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
