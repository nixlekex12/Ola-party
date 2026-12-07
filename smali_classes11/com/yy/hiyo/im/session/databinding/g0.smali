.class public Lcom/yy/hiyo/im/session/databinding/g0;
.super Lcom/yy/hiyo/im/session/databinding/f0;
.source "SourceFile"


# static fields
.field private static final J:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final K:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final H:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private I:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/g0;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f090811

    const/4 v2, 0x6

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/g0;->J:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/g0;->K:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/g0;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/weight/image/CircleImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/im/session/databinding/f0;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f0;->B:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f0;->C:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f0;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/g0;->H:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f0;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/databinding/g0;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/SearchFriend;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/16 v0, 0x16

    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    const/16 v0, 0x1d

    if-ne p2, v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    const/16 v0, 0x14

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0

    return p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    const/16 v0, 0xc

    if-ne p2, v0, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/16 v0, 0x11

    if-ne p2, v0, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0

    return p1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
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

    check-cast p2, Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/g0;->N(Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public N(Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/SearchFriend;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f0;->G:Lcom/yy/hiyo/im/session/model/SearchFriend;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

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
    .locals 43

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f0;->G:Lcom/yy/hiyo/im/session/model/SearchFriend;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    const-wide/32 v8, 0x20000

    const-wide/32 v10, 0x10000

    const-wide/16 v12, 0x1000

    const-wide/16 v16, 0xf5

    const-wide/16 v18, 0x83

    const-wide/16 v20, 0x200

    const-wide/16 v22, 0x400

    const/4 v14, 0x2

    const-wide/16 v26, 0x800

    const-wide/16 v28, 0x100

    const-wide/16 v30, 0x85

    const/16 v32, 0x0

    const/16 v33, 0x0

    cmp-long v34, v6, v4

    if-eqz v34, :cond_11

    and-long v6, v2, v30

    cmp-long v34, v6, v4

    if-eqz v34, :cond_7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getFromTag()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-ne v6, v14, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-long v34, v2, v28

    cmp-long v36, v34, v4

    if-eqz v36, :cond_3

    if-eqz v7, :cond_2

    or-long v2, v2, v26

    goto :goto_2

    :cond_2
    or-long v2, v2, v22

    :cond_3
    :goto_2
    and-long v34, v2, v30

    cmp-long v36, v34, v4

    if-eqz v36, :cond_5

    if-eqz v7, :cond_4

    or-long/2addr v2, v8

    goto :goto_3

    :cond_4
    or-long/2addr v2, v10

    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    iget-object v15, v1, Lcom/yy/hiyo/im/session/databinding/f0;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v10, 0x7f08105a

    invoke-static {v15, v10}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_4

    :cond_6
    iget-object v10, v1, Lcom/yy/hiyo/im/session/databinding/f0;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f081398

    invoke-static {v10, v11}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_4

    :cond_7
    move-object/from16 v10, v32

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    and-long v37, v2, v18

    cmp-long v11, v37, v4

    if-eqz v11, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v37

    goto :goto_5

    :cond_8
    move-wide/from16 v37, v4

    :goto_5
    and-long v39, v2, v16

    cmp-long v11, v39, v4

    if-eqz v11, :cond_e

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getFromType()I

    move-result v15

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    if-ne v15, v14, :cond_a

    const/4 v15, 0x1

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    if-eqz v11, :cond_c

    if-eqz v15, :cond_b

    or-long v2, v2, v20

    goto :goto_8

    :cond_b
    or-long v2, v2, v28

    :cond_c
    :goto_8
    and-long v39, v2, v30

    cmp-long v11, v39, v4

    if-eqz v11, :cond_f

    if-eqz v15, :cond_d

    const-wide/16 v39, 0x2000

    or-long v2, v2, v39

    goto :goto_9

    :cond_d
    or-long/2addr v2, v12

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :cond_f
    :goto_9
    const-wide/16 v24, 0x89

    and-long v39, v2, v24

    cmp-long v11, v39, v4

    if-eqz v11, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_10
    move-object/from16 v11, v32

    :goto_a
    move-wide/from16 v41, v37

    goto :goto_b

    :cond_11
    move-wide/from16 v41, v4

    move-object/from16 v10, v32

    move-object v11, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_b
    const-wide/16 v37, 0x1300

    and-long v37, v2, v37

    const/16 v39, 0x8

    cmp-long v40, v37, v4

    if-eqz v40, :cond_1d

    and-long v20, v2, v20

    cmp-long v37, v20, v4

    if-eqz v37, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getFrom()Ljava/lang/String;

    move-result-object v20

    goto :goto_c

    :cond_12
    move-object/from16 v20, v32

    :goto_c
    const-wide/16 v37, 0x1100

    and-long v37, v2, v37

    cmp-long v21, v37, v4

    if-eqz v21, :cond_1e

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getFromTag()I

    move-result v6

    :cond_13
    and-long/2addr v12, v2

    cmp-long v21, v12, v4

    if-eqz v21, :cond_17

    const/4 v12, 0x3

    if-ne v6, v12, :cond_14

    const/4 v12, 0x1

    goto :goto_d

    :cond_14
    const/4 v12, 0x0

    :goto_d
    if-eqz v21, :cond_16

    if-eqz v12, :cond_15

    const-wide/32 v37, 0x8000

    goto :goto_e

    :cond_15
    const-wide/16 v37, 0x4000

    :goto_e
    or-long v2, v2, v37

    :cond_16
    if-eqz v12, :cond_17

    const/16 v12, 0x8

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :goto_f
    and-long v37, v2, v28

    cmp-long v13, v37, v4

    if-eqz v13, :cond_1f

    if-ne v6, v14, :cond_18

    const/16 v34, 0x1

    goto :goto_10

    :cond_18
    const/16 v34, 0x0

    :goto_10
    if-eqz v13, :cond_1a

    if-eqz v34, :cond_19

    or-long v2, v2, v26

    goto :goto_11

    :cond_19
    or-long v2, v2, v22

    :cond_1a
    :goto_11
    and-long v6, v2, v30

    cmp-long v13, v6, v4

    if-eqz v13, :cond_1c

    if-eqz v34, :cond_1b

    or-long/2addr v2, v8

    goto :goto_12

    :cond_1b
    const-wide/32 v6, 0x10000

    or-long/2addr v2, v6

    :cond_1c
    :goto_12
    move/from16 v7, v34

    goto :goto_13

    :cond_1d
    move-object/from16 v20, v32

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    :goto_13
    and-long v8, v2, v30

    cmp-long v6, v8, v4

    if-eqz v6, :cond_21

    if-eqz v15, :cond_20

    const/16 v33, 0x8

    goto :goto_14

    :cond_20
    move/from16 v33, v12

    :goto_14
    move/from16 v8, v33

    goto :goto_15

    :cond_21
    const/4 v8, 0x0

    :goto_15
    and-long v12, v2, v26

    cmp-long v9, v12, v4

    if-eqz v9, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getContactNick()Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_22
    move-object/from16 v9, v32

    :goto_16
    and-long v12, v2, v22

    cmp-long v14, v12, v4

    if-eqz v14, :cond_23

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getDistance()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :cond_23
    move-object/from16 v12, v32

    :goto_17
    and-long v13, v2, v28

    cmp-long v21, v13, v4

    if-eqz v21, :cond_25

    if-eqz v7, :cond_24

    goto :goto_18

    :cond_24
    move-object v9, v12

    goto :goto_18

    :cond_25
    move-object/from16 v9, v32

    :goto_18
    and-long v12, v2, v16

    cmp-long v7, v12, v4

    if-eqz v7, :cond_27

    if-eqz v15, :cond_26

    move-object/from16 v32, v20

    goto :goto_19

    :cond_26
    move-object/from16 v32, v9

    :cond_27
    :goto_19
    move-object/from16 v9, v32

    const-wide/16 v12, 0x81

    and-long/2addr v12, v2

    cmp-long v14, v12, v4

    if-eqz v14, :cond_28

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/f0;->B:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-static {v12, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->d(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/f0;->C:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v12, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->g(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/f0;->C:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v12, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->E(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    :cond_28
    if-eqz v6, :cond_29

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f0;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f0;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_29
    and-long v12, v2, v18

    cmp-long v0, v12, v4

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/g0;->H:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v6, "imFriend"

    move-wide/from16 v12, v41

    invoke-static {v0, v12, v13, v6}, Lcom/yy/hiyo/im/session/viewmodel/n;->l(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;JLjava/lang/String;)V

    :cond_2a
    if-eqz v7, :cond_2b

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    const-wide/16 v6, 0x89

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f0;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g0;->I:J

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
    check-cast p2, Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/g0;->M(Lcom/yy/hiyo/im/session/model/SearchFriend;I)Z

    move-result p1

    return p1
.end method
