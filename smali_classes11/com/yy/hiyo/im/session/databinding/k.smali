.class public Lcom/yy/hiyo/im/session/databinding/k;
.super Lcom/yy/hiyo/im/session/databinding/j;
.source "SourceFile"


# static fields
.field private static final W:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final X:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final N:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final O:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final P:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final Q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final R:Lcom/yy/weight/image/RoundImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final S:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final T:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final U:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private V:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/k;->X:Landroid/util/SparseIntArray;

    const v1, 0x7f090a3f

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09152a

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091529

    const/16 v2, 0x13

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/k;->W:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/k;->X:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/k;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p0

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/weight/image/RoundImageView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/yy/hiyo/im/session/databinding/j;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->B:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->N:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->Q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->R:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/k;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/j;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/databinding/k;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/16 v0, 0x1f

    if-ne p2, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    const/16 v0, 0x10

    if-ne p2, v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    sget v0, Lcom/yy/hiyo/im/session/a;->b:I

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    const/16 v0, 0x20

    if-ne p2, v0, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/16 v0, 0x1a

    if-ne p2, v0, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    const/16 v0, 0x1e

    if-ne p2, v0, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    const/16 v0, 0x18

    if-ne p2, v0, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    const/16 v0, 0x36

    if-ne p2, v0, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    const/16 v0, 0x2c

    if-ne p2, v0, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    const/16 v0, 0x3b

    if-ne p2, v0, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    const/16 v0, 0x31

    if-ne p2, v0, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    const/16 v0, 0x39

    if-ne p2, v0, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    const/16 v0, 0x2e

    if-ne p2, v0, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_e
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

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/k;->N(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public N(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/j;->M:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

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
    .locals 77

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/k;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->M:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    const-wide/32 v6, 0xffff

    and-long/2addr v6, v2

    const-wide/32 v10, 0x8801

    const-wide/32 v12, 0x8021

    const-wide/32 v16, 0x8201

    const-wide/32 v18, 0x8081

    const-wide/32 v20, 0x8009

    const-wide/32 v22, 0x8005

    const-wide/32 v24, 0x9001

    const-wide/32 v26, 0x80000

    const-wide/32 v28, 0x8003

    const-wide/32 v30, 0x8041

    const-wide/32 v32, 0x800000

    const-wide/32 v34, 0x10000

    const-wide/32 v36, 0x8001

    const-wide/32 v38, 0xa001

    const/16 v42, 0x0

    cmp-long v44, v6, v4

    if-eqz v44, :cond_3a

    and-long v6, v2, v36

    cmp-long v44, v6, v4

    if-eqz v44, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->B()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object/from16 v7, v42

    const/4 v6, 0x0

    :goto_0
    if-eqz v44, :cond_2

    if-eqz v6, :cond_1

    const-wide v44, 0x8000000000L

    goto :goto_1

    :cond_1
    const-wide v44, 0x4000000000L

    :goto_1
    or-long v2, v2, v44

    :cond_2
    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/k;->N:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v15, 0x7f0805d2

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/k;->N:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v15, 0x7f0805d8

    :goto_2
    invoke-static {v6, v15}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object/from16 v6, v42

    move-object v7, v6

    :goto_3
    and-long v45, v2, v38

    cmp-long v15, v45, v4

    if-eqz v15, :cond_b

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v45

    move/from16 v14, v45

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-lez v14, :cond_6

    const/16 v46, 0x1

    goto :goto_5

    :cond_6
    const/16 v46, 0x0

    :goto_5
    const/16 v8, 0x63

    if-le v14, v8, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v15, :cond_9

    if-eqz v46, :cond_8

    or-long v2, v2, v26

    or-long v2, v2, v32

    goto :goto_7

    :cond_8
    const-wide/32 v49, 0x40000

    or-long v2, v2, v49

    const-wide/32 v49, 0x400000

    or-long v2, v2, v49

    :cond_9
    :goto_7
    and-long v49, v2, v38

    cmp-long v9, v49, v4

    if-eqz v9, :cond_c

    if-eqz v8, :cond_a

    const-wide/32 v49, 0x20000

    or-long v2, v2, v49

    goto :goto_8

    :cond_a
    or-long v2, v2, v34

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v46, 0x0

    :cond_c
    :goto_8
    and-long v49, v2, v30

    const/16 v9, 0x8

    cmp-long v15, v49, v4

    if-eqz v15, :cond_13

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Lcom/yy/hiyo/im/session/model/e;

    goto :goto_9

    :cond_d
    move-object/from16 v49, v42

    :goto_9
    if-eqz v49, :cond_e

    invoke-virtual/range {v49 .. v49}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v49

    goto :goto_a

    :cond_e
    move-object/from16 v49, v42

    :goto_a
    if-eqz v49, :cond_f

    invoke-virtual/range {v49 .. v49}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isCrawler()Z

    move-result v49

    goto :goto_b

    :cond_f
    const/16 v49, 0x0

    :goto_b
    if-eqz v15, :cond_11

    if-eqz v49, :cond_10

    const-wide v50, 0x800000000L

    goto :goto_c

    :cond_10
    const-wide v50, 0x400000000L

    :goto_c
    or-long v2, v2, v50

    :cond_11
    if-eqz v49, :cond_12

    goto :goto_d

    :cond_12
    const/16 v15, 0x8

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v15, 0x0

    :goto_e
    and-long v49, v2, v24

    cmp-long v51, v49, v4

    if-eqz v51, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v49

    goto :goto_f

    :cond_14
    move-wide/from16 v49, v4

    :goto_f
    and-long v51, v2, v20

    cmp-long v53, v51, v4

    if-eqz v53, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->l()I

    move-result v51

    goto :goto_10

    :cond_15
    const/16 v51, 0x0

    :goto_10
    and-long v52, v2, v18

    cmp-long v54, v52, v4

    if-eqz v54, :cond_1a

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->r()Z

    move-result v52

    goto :goto_11

    :cond_16
    const/16 v52, 0x0

    :goto_11
    if-eqz v54, :cond_18

    if-eqz v52, :cond_17

    const-wide/32 v53, 0x8000000

    goto :goto_12

    :cond_17
    const-wide/32 v53, 0x4000000

    :goto_12
    or-long v2, v2, v53

    :cond_18
    if-eqz v52, :cond_19

    goto :goto_13

    :cond_19
    const/16 v52, 0x4

    goto :goto_14

    :cond_1a
    :goto_13
    const/16 v52, 0x0

    :goto_14
    and-long v53, v2, v16

    cmp-long v55, v53, v4

    if-eqz v55, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D()Z

    move-result v53

    goto :goto_15

    :cond_1b
    const/16 v53, 0x0

    :goto_15
    and-long v54, v2, v12

    cmp-long v56, v54, v4

    if-eqz v56, :cond_20

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->t()Z

    move-result v54

    goto :goto_16

    :cond_1c
    const/16 v54, 0x0

    :goto_16
    if-eqz v56, :cond_1e

    if-eqz v54, :cond_1d

    const-wide v55, 0x80000000L

    goto :goto_17

    :cond_1d
    const-wide/32 v55, 0x40000000

    :goto_17
    or-long v2, v2, v55

    :cond_1e
    if-eqz v54, :cond_1f

    goto :goto_18

    :cond_1f
    const/16 v54, 0x4

    goto :goto_19

    :cond_20
    :goto_18
    const/16 v54, 0x0

    :goto_19
    and-long v55, v2, v10

    cmp-long v57, v55, v4

    if-eqz v57, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->G()Ljava/lang/CharSequence;

    move-result-object v55

    goto :goto_1a

    :cond_21
    move-object/from16 v55, v42

    :goto_1a
    const-wide/32 v47, 0x8011

    and-long v56, v2, v47

    cmp-long v58, v56, v4

    if-eqz v58, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v56

    goto :goto_1b

    :cond_22
    move-object/from16 v56, v42

    :goto_1b
    const-wide/32 v40, 0xc001

    and-long v57, v2, v40

    cmp-long v59, v57, v4

    if-eqz v59, :cond_27

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->P()Z

    move-result v57

    goto :goto_1c

    :cond_23
    const/16 v57, 0x0

    :goto_1c
    if-eqz v59, :cond_25

    if-eqz v57, :cond_24

    const-wide/32 v58, 0x200000

    goto :goto_1d

    :cond_24
    const-wide/32 v58, 0x100000

    :goto_1d
    or-long v2, v2, v58

    :cond_25
    if-eqz v57, :cond_26

    goto :goto_1e

    :cond_26
    const/16 v57, 0x4

    goto :goto_1f

    :cond_27
    :goto_1e
    const/16 v57, 0x0

    :goto_1f
    const-wide/32 v58, 0x8101

    and-long v58, v2, v58

    cmp-long v60, v58, v4

    if-eqz v60, :cond_2c

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->o()Ljava/lang/String;

    move-result-object v58

    goto :goto_20

    :cond_28
    move-object/from16 v58, v42

    :goto_20
    if-nez v58, :cond_29

    const/16 v59, 0x1

    goto :goto_21

    :cond_29
    const/16 v59, 0x0

    :goto_21
    if-eqz v60, :cond_2b

    if-eqz v59, :cond_2a

    const-wide v60, 0x2000000000L

    goto :goto_22

    :cond_2a
    const-wide v60, 0x1000000000L

    :goto_22
    or-long v2, v2, v60

    :cond_2b
    if-eqz v59, :cond_2d

    const/16 v59, 0x4

    goto :goto_23

    :cond_2c
    move-object/from16 v58, v42

    :cond_2d
    const/16 v59, 0x0

    :goto_23
    and-long v60, v2, v28

    cmp-long v62, v60, v4

    if-eqz v62, :cond_32

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->s()Z

    move-result v60

    goto :goto_24

    :cond_2e
    const/16 v60, 0x0

    :goto_24
    if-eqz v62, :cond_30

    if-eqz v60, :cond_2f

    const-wide v61, 0x20000000000L

    or-long v2, v2, v61

    const-wide v61, 0x80000000000L

    goto :goto_25

    :cond_2f
    const-wide v61, 0x10000000000L

    or-long v2, v2, v61

    const-wide v61, 0x40000000000L

    :goto_25
    or-long v2, v2, v61

    :cond_30
    if-eqz v60, :cond_31

    const/16 v61, 0x8

    goto :goto_26

    :cond_31
    const/16 v61, 0x0

    :goto_26
    if-eqz v60, :cond_33

    const/4 v9, 0x0

    goto :goto_27

    :cond_32
    const/4 v9, 0x0

    const/16 v61, 0x0

    :cond_33
    :goto_27
    const-wide/32 v62, 0x8401

    and-long v62, v2, v62

    cmp-long v60, v62, v4

    if-eqz v60, :cond_38

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result v62

    goto :goto_28

    :cond_34
    const/16 v62, 0x0

    :goto_28
    if-eqz v60, :cond_36

    if-eqz v62, :cond_35

    const-wide v63, 0x200000000L

    goto :goto_29

    :cond_35
    const-wide v63, 0x100000000L

    :goto_29
    or-long v2, v2, v63

    :cond_36
    if-eqz v62, :cond_37

    goto :goto_2a

    :cond_37
    const/16 v60, 0x4

    goto :goto_2b

    :cond_38
    :goto_2a
    const/16 v60, 0x0

    :goto_2b
    and-long v62, v2, v22

    cmp-long v64, v62, v4

    if-eqz v64, :cond_39

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getAvatarUrl()Ljava/lang/String;

    move-result-object v62

    move-wide/from16 v10, v49

    move/from16 v12, v51

    move/from16 v13, v52

    move/from16 v65, v53

    move/from16 v66, v54

    move-object/from16 v67, v55

    move-object/from16 v68, v56

    move/from16 v69, v57

    move-object/from16 v70, v58

    move/from16 v71, v59

    move/from16 v72, v60

    move/from16 v73, v61

    move-object/from16 v74, v62

    goto :goto_2c

    :cond_39
    move-object/from16 v74, v42

    move-wide/from16 v10, v49

    move/from16 v12, v51

    move/from16 v13, v52

    move/from16 v65, v53

    move/from16 v66, v54

    move-object/from16 v67, v55

    move-object/from16 v68, v56

    move/from16 v69, v57

    move-object/from16 v70, v58

    move/from16 v71, v59

    move/from16 v72, v60

    move/from16 v73, v61

    goto :goto_2c

    :cond_3a
    move-wide v10, v4

    move-object/from16 v6, v42

    move-object v7, v6

    move-object/from16 v67, v7

    move-object/from16 v68, v67

    move-object/from16 v70, v68

    move-object/from16 v74, v70

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v46, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    :goto_2c
    const-wide/32 v53, 0x880000

    and-long v53, v2, v53

    cmp-long v55, v53, v4

    if-eqz v55, :cond_3e

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v53

    move-wide/from16 v75, v10

    move/from16 v10, v53

    move-wide/from16 v53, v75

    goto :goto_2d

    :cond_3b
    move-wide/from16 v53, v10

    const/4 v10, 0x0

    :goto_2d
    and-long v32, v2, v32

    cmp-long v11, v32, v4

    if-eqz v11, :cond_3c

    if-nez v10, :cond_3c

    const/4 v11, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v11, 0x0

    :goto_2e
    and-long v26, v2, v26

    cmp-long v32, v26, v4

    if-eqz v32, :cond_3d

    const/4 v4, 0x1

    if-ne v10, v4, :cond_3d

    goto :goto_2f

    :cond_3d
    const/4 v4, 0x0

    goto :goto_2f

    :cond_3e
    move-wide/from16 v53, v10

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_2f
    and-long v32, v2, v34

    const-wide/16 v26, 0x0

    cmp-long v5, v32, v26

    if-eqz v5, :cond_3f

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_3f
    move-object/from16 v5, v42

    :goto_30
    and-long v32, v2, v38

    cmp-long v10, v32, v26

    if-eqz v10, :cond_49

    if-eqz v8, :cond_40

    const-string v5, "99+"

    :cond_40
    move-object/from16 v42, v5

    if-eqz v46, :cond_41

    goto :goto_31

    :cond_41
    const/4 v4, 0x0

    :goto_31
    if-eqz v46, :cond_42

    goto :goto_32

    :cond_42
    const/4 v11, 0x0

    :goto_32
    if-eqz v10, :cond_44

    if-eqz v4, :cond_43

    const-wide/32 v32, 0x20000000

    goto :goto_33

    :cond_43
    const-wide/32 v32, 0x10000000

    :goto_33
    or-long v2, v2, v32

    :cond_44
    and-long v32, v2, v38

    const-wide/16 v26, 0x0

    cmp-long v5, v32, v26

    if-eqz v5, :cond_46

    if-eqz v11, :cond_45

    const-wide/32 v32, 0x2000000

    goto :goto_34

    :cond_45
    const-wide/32 v32, 0x1000000

    :goto_34
    or-long v2, v2, v32

    :cond_46
    if-eqz v4, :cond_47

    const/4 v4, 0x0

    goto :goto_35

    :cond_47
    const/4 v4, 0x4

    :goto_35
    if-eqz v11, :cond_48

    const/16 v43, 0x0

    goto :goto_36

    :cond_48
    const/16 v43, 0x4

    :goto_36
    move-object/from16 v5, v42

    move/from16 v8, v43

    goto :goto_37

    :cond_49
    move-object/from16 v5, v42

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_37
    and-long v10, v2, v28

    const-wide/16 v26, 0x0

    cmp-long v14, v10, v26

    if-eqz v14, :cond_4a

    iget-object v10, v1, Lcom/yy/hiyo/im/session/databinding/j;->B:Lcom/yy/weight/image/RoundImageView;

    move/from16 v11, v73

    invoke-virtual {v10, v11}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v10, v1, Lcom/yy/hiyo/im/session/databinding/k;->Q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v10, v9}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_4a
    and-long v9, v2, v22

    cmp-long v11, v9, v26

    if-eqz v11, :cond_4b

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/j;->B:Lcom/yy/weight/image/RoundImageView;

    move-object/from16 v10, v74

    invoke-static {v9, v10}, Lcom/yy/hiyo/im/session/viewmodel/n;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_4b
    and-long v9, v2, v36

    cmp-long v11, v9, v26

    if-eqz v11, :cond_4c

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/k;->N:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v9, v6}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/j;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6, v7}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/j;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->N(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_4c
    and-long v6, v2, v38

    cmp-long v0, v6, v26

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/k;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4d
    const-wide/32 v4, 0xc001

    and-long/2addr v4, v2

    cmp-long v0, v4, v26

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/k;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v69

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4e
    and-long v4, v2, v20

    cmp-long v0, v4, v26

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/k;->R:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v12}, Lcom/yy/hiyo/im/session/viewmodel/n;->z(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V

    :cond_4f
    const-wide/32 v4, 0x8011

    and-long/2addr v4, v2

    cmp-long v0, v4, v26

    if-eqz v0, :cond_50

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/k;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v68

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_50
    const-wide/32 v4, 0x8021

    and-long/2addr v4, v2

    cmp-long v0, v4, v26

    if-eqz v0, :cond_51

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/k;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    move/from16 v4, v66

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_51
    and-long v4, v2, v30

    cmp-long v0, v4, v26

    if-eqz v0, :cond_52

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/k;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_52
    and-long v4, v2, v18

    cmp-long v0, v4, v26

    if-eqz v0, :cond_53

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v13}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_53
    const-wide/32 v4, 0x8101

    and-long/2addr v4, v2

    cmp-long v0, v4, v26

    if-eqz v0, :cond_54

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v70

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v71

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_54
    const-wide/32 v4, 0x8401

    and-long/2addr v4, v2

    cmp-long v0, v4, v26

    if-eqz v0, :cond_55

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v72

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_55
    and-long v4, v2, v16

    cmp-long v0, v4, v26

    if-eqz v0, :cond_56

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v65

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->Q(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :cond_56
    and-long v4, v2, v24

    cmp-long v0, v4, v26

    if-eqz v0, :cond_57

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-wide/from16 v4, v53

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, Lcom/yy/hiyo/im/session/viewmodel/n;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;JZ)V

    :cond_57
    const-wide/32 v4, 0x8801

    and-long/2addr v2, v4

    cmp-long v0, v2, v26

    if-eqz v0, :cond_58

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/j;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v2, v67

    invoke-static {v0, v2}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_58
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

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

    const-wide/32 v0, 0x8000

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/k;->V:J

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
    check-cast p2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/k;->M(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;I)Z

    move-result p1

    return p1
.end method
