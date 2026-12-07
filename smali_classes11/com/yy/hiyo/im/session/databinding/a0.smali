.class public Lcom/yy/hiyo/im/session/databinding/a0;
.super Lcom/yy/hiyo/im/session/databinding/z;
.source "SourceFile"


# static fields
.field private static final U:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final V:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final S:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private T:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/a0;->V:Landroid/util/SparseIntArray;

    const v1, 0x7f0914de

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/a0;->U:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/a0;->V:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/a0;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x5

    aget-object v4, p3, v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v6, 0xd

    aget-object v6, p3, v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v7, 0x4

    aget-object v7, p3, v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v8, 0xf

    aget-object v8, p3, v8

    check-cast v8, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v9, 0x1

    aget-object v9, p3, v9

    check-cast v9, Lcom/yy/weight/image/CircleImageView;

    const/16 v10, 0x10

    aget-object v10, p3, v10

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v12, 0x11

    aget-object v12, p3, v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v13, 0xe

    aget-object v13, p3, v13

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v14, 0x3

    aget-object v14, p3, v14

    check-cast v14, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v15, 0xb

    aget-object v15, p3, v15

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    const/16 v17, 0x8

    aget-object v17, p3, v17

    check-cast v17, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/16 v18, 0x7

    aget-object v18, p3, v18

    check-cast v18, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v19, 0x6

    aget-object v19, p3, v19

    check-cast v19, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v20, 0x1

    move/from16 v3, v20

    invoke-direct/range {v0 .. v19}, Lcom/yy/hiyo/im/session/databinding/z;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;Lcom/yy/appbase/user/official/HagoOfficialLabel;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->E:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->F:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->H:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a0;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a0;->S:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->K:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->M:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->N:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/z;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/databinding/a0;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/j0;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/16 v0, 0x38

    if-ne p2, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    const/16 v0, 0x3c

    if-ne p2, v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    const/16 v0, 0x21

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0

    return p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    const/16 v0, 0xd

    if-ne p2, v0, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public I(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/yy/hiyo/im/session/a;->a:I

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/a0;->N(Lcom/yy/hiyo/im/session/model/j0;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public N(Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/j0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/z;->Q:Lcom/yy/hiyo/im/session/model/j0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/yy/hiyo/im/session/a;->a:I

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
    .locals 39

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->Q:Lcom/yy/hiyo/im/session/model/j0;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    const-wide/16 v10, 0x51

    const-wide/16 v12, 0x49

    const-wide/32 v14, 0x8000

    const-wide/32 v16, 0x200000

    const-wide/16 v18, 0x45

    const-wide/16 v20, 0x43

    const-wide/16 v22, 0x41

    const/16 v24, 0x8

    const/16 v25, 0x0

    const/4 v8, 0x1

    cmp-long v28, v6, v4

    if-eqz v28, :cond_1a

    and-long v6, v2, v22

    cmp-long v28, v6, v4

    if-eqz v28, :cond_8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->p()Z

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->getSex()I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-eqz v28, :cond_2

    if-eqz v6, :cond_1

    const-wide/32 v28, 0x100000

    goto :goto_1

    :cond_1
    const-wide/32 v28, 0x80000

    :goto_1
    or-long v2, v2, v28

    :cond_2
    if-eqz v6, :cond_3

    const/16 v6, 0x8

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-ne v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-long v28, v2, v22

    cmp-long v30, v28, v4

    if-eqz v30, :cond_6

    if-eqz v7, :cond_5

    const-wide/16 v28, 0x400

    goto :goto_4

    :cond_5
    const-wide/16 v28, 0x200

    :goto_4
    or-long v2, v2, v28

    :cond_6
    if-eqz v7, :cond_7

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/z;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f081311

    goto :goto_5

    :cond_7
    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/z;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f081181

    :goto_5
    invoke-static {v7, v9}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object/from16 v7, v25

    const/4 v6, 0x0

    :goto_6
    and-long v29, v2, v20

    cmp-long v9, v29, v4

    if-eqz v9, :cond_c

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v29

    goto :goto_7

    :cond_9
    move-wide/from16 v29, v4

    :goto_7
    const-wide/16 v31, 0xa

    cmp-long v33, v29, v31

    if-nez v33, :cond_a

    const/16 v31, 0x1

    goto :goto_8

    :cond_a
    const/16 v31, 0x0

    :goto_8
    if-eqz v9, :cond_d

    if-eqz v31, :cond_b

    const-wide/32 v32, 0x400000

    or-long v2, v2, v32

    goto :goto_9

    :cond_b
    or-long v2, v2, v16

    goto :goto_9

    :cond_c
    move-wide/from16 v29, v4

    const/16 v31, 0x0

    :cond_d
    :goto_9
    and-long v32, v2, v12

    cmp-long v9, v32, v4

    if-eqz v9, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->k()Lcom/yy/hiyo/im/session/model/k0;

    move-result-object v9

    goto :goto_a

    :cond_e
    move-object/from16 v9, v25

    :goto_a
    and-long v32, v2, v10

    cmp-long v34, v32, v4

    if-eqz v34, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->j()Ljava/lang/String;

    move-result-object v32

    goto :goto_b

    :cond_f
    move-object/from16 v32, v25

    :goto_b
    and-long v33, v2, v18

    cmp-long v35, v33, v4

    if-eqz v35, :cond_14

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v33

    goto :goto_c

    :cond_10
    move-object/from16 v33, v25

    :goto_c
    if-nez v33, :cond_11

    const/16 v34, 0x1

    goto :goto_d

    :cond_11
    const/16 v34, 0x0

    :goto_d
    if-eqz v35, :cond_13

    if-eqz v34, :cond_12

    const-wide/32 v35, 0x10000

    or-long v2, v2, v35

    goto :goto_e

    :cond_12
    or-long/2addr v2, v14

    :cond_13
    :goto_e
    const-wide/16 v26, 0x61

    goto :goto_f

    :cond_14
    move-object/from16 v33, v25

    const-wide/16 v26, 0x61

    const/16 v34, 0x0

    :goto_f
    and-long v35, v2, v26

    cmp-long v37, v35, v4

    if-eqz v37, :cond_19

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->n()Z

    move-result v35

    goto :goto_10

    :cond_15
    const/16 v35, 0x0

    :goto_10
    if-eqz v37, :cond_17

    if-eqz v35, :cond_16

    const-wide/16 v36, 0x1000

    goto :goto_11

    :cond_16
    const-wide/16 v36, 0x800

    :goto_11
    or-long v2, v2, v36

    :cond_17
    if-eqz v35, :cond_18

    const/16 v35, 0x0

    goto :goto_12

    :cond_18
    const/16 v35, 0x8

    :goto_12
    move-wide/from16 v10, v29

    move-object/from16 v38, v32

    move-object/from16 v12, v33

    move/from16 v13, v35

    goto :goto_13

    :cond_19
    move-wide/from16 v10, v29

    move-object/from16 v38, v32

    move-object/from16 v12, v33

    const/4 v13, 0x0

    goto :goto_13

    :cond_1a
    move-wide v10, v4

    move-object/from16 v7, v25

    move-object v9, v7

    move-object v12, v9

    move-object/from16 v38, v12

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    :goto_13
    and-long v16, v2, v16

    cmp-long v35, v16, v4

    if-eqz v35, :cond_1b

    const-wide/16 v16, 0xd

    cmp-long v35, v10, v16

    if-nez v35, :cond_1b

    const/16 v16, 0x1

    goto :goto_14

    :cond_1b
    const/16 v16, 0x0

    :goto_14
    and-long/2addr v14, v2

    cmp-long v17, v14, v4

    if-eqz v17, :cond_1d

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v14

    goto :goto_15

    :cond_1c
    const/4 v14, 0x0

    :goto_15
    xor-int/2addr v14, v8

    goto :goto_16

    :cond_1d
    const/4 v14, 0x0

    :goto_16
    and-long v35, v2, v18

    cmp-long v15, v35, v4

    if-eqz v15, :cond_21

    if-eqz v34, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    if-eqz v15, :cond_20

    if-eqz v14, :cond_1f

    const-wide/16 v34, 0x100

    goto :goto_17

    :cond_1f
    const-wide/16 v34, 0x80

    :goto_17
    or-long v2, v2, v34

    :cond_20
    if-eqz v14, :cond_21

    const/16 v14, 0x8

    goto :goto_18

    :cond_21
    const/4 v14, 0x0

    :goto_18
    and-long v34, v2, v20

    cmp-long v15, v34, v4

    if-eqz v15, :cond_27

    if-eqz v31, :cond_22

    goto :goto_19

    :cond_22
    move/from16 v8, v16

    :goto_19
    if-eqz v15, :cond_24

    if-eqz v8, :cond_23

    const-wide/16 v15, 0x4000

    or-long/2addr v2, v15

    const-wide/32 v15, 0x40000

    goto :goto_1a

    :cond_23
    const-wide/16 v15, 0x2000

    or-long/2addr v2, v15

    const-wide/32 v15, 0x20000

    :goto_1a
    or-long/2addr v2, v15

    :cond_24
    if-eqz v8, :cond_25

    iget-object v15, v1, Lcom/yy/hiyo/im/session/databinding/z;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v4, 0x7f080ee4

    invoke-static {v15, v4}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v25, v4

    :cond_25
    if-eqz v8, :cond_26

    goto :goto_1b

    :cond_26
    const/16 v24, 0x0

    :goto_1b
    move/from16 v4, v24

    move-object/from16 v5, v25

    goto :goto_1c

    :cond_27
    move-object/from16 v5, v25

    const/4 v4, 0x0

    :goto_1c
    const-wide/16 v24, 0x49

    and-long v24, v2, v24

    const-wide/16 v15, 0x0

    cmp-long v8, v24, v15

    if-eqz v8, :cond_28

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v8, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->p(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/k0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v8, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->r(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/k0;)V

    :cond_28
    and-long v8, v2, v22

    cmp-long v22, v8, v15

    if-eqz v22, :cond_29

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->b(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->c(Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->E:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->e(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->F:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->n(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->F:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->y(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->f(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->K:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v8, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->D(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/z;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v8, v7}, Landroidx/databinding/adapters/b;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/z;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v7, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/z;->N:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-static {v6, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->w(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/z;->N:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-static {v6, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->T(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    :cond_29
    and-long v6, v2, v20

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/b;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a0;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v5, "imContactUser"

    invoke-static {v0, v10, v11, v5}, Lcom/yy/hiyo/im/session/viewmodel/n;->l(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;JLjava/lang/String;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a0;->S:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->M:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    invoke-static {v0, v10, v11}, Lcom/yy/hiyo/im/session/viewmodel/n;->A(Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;J)V

    :cond_2a
    and-long v4, v2, v18

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->H:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->H:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v12}, Lcom/yy/hiyo/im/session/viewmodel/n;->F(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/appbase/data/UserOnlineDBBean;)V

    :cond_2b
    const-wide/16 v4, 0x61

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v13}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2c
    const-wide/16 v4, 0x51

    and-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/z;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v2, v38

    invoke-static {v0, v2}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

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
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/a0;->T:J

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

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Lcom/yy/hiyo/im/session/model/j0;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/a0;->M(Lcom/yy/hiyo/im/session/model/j0;I)Z

    move-result p1

    return p1
.end method
