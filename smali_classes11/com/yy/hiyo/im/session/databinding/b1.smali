.class public Lcom/yy/hiyo/im/session/databinding/b1;
.super Lcom/yy/hiyo/im/session/databinding/a1;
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
.field private final R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final S:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final T:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final U:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private V:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/b1;->X:Landroid/util/SparseIntArray;

    const v1, 0x7f090e89

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090811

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/b1;->W:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/b1;->X:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/b1;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x13

    aget-object v4, p3, v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v5, 0x2

    aget-object v5, p3, v5

    check-cast v5, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v6, 0xa

    aget-object v6, p3, v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v7, 0x7

    aget-object v7, p3, v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v8, 0x12

    aget-object v8, p3, v8

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v9, 0x5

    aget-object v9, p3, v9

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v10, 0x6

    aget-object v10, p3, v10

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v11, 0x10

    aget-object v11, p3, v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v12, 0xb

    aget-object v12, p3, v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v13, 0x1

    aget-object v13, p3, v13

    check-cast v13, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    const/4 v14, 0x4

    aget-object v14, p3, v14

    check-cast v14, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v15, 0x3

    aget-object v15, p3, v15

    check-cast v15, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v17, 0x8

    aget-object v17, p3, v17

    check-cast v17, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v18, 0xc

    aget-object v18, p3, v18

    check-cast v18, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v19, 0xd

    aget-object v19, p3, v19

    check-cast v19, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v20, 0x1

    move/from16 v3, v20

    invoke-direct/range {v0 .. v19}, Lcom/yy/hiyo/im/session/databinding/a1;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->B:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->G:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->H:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->J:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->K:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->L:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/b1;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/b1;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/b1;->T:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/b1;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/a1;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/databinding/b1;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/16 v0, 0x9

    if-ne p2, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/16 v0, 0x10

    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    const/4 v0, 0x6

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    const/16 v0, 0x2f

    if-ne p2, v0, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    const/16 v0, 0x22

    if-ne p2, v0, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    const/16 v0, 0x11

    if-ne p2, v0, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    sget v0, Lcom/yy/hiyo/im/session/a;->b:I

    if-ne p2, v0, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    const/16 v0, 0x36

    if-ne p2, v0, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    const/16 v0, 0x31

    if-ne p2, v0, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    const/16 v0, 0x39

    if-ne p2, v0, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    const/16 v0, 0x30

    if-ne p2, v0, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0

    return p1

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    const/16 v0, 0x15

    if-ne p2, v0, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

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

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/b1;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public N(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/a1;->Q:Lcom/yy/hiyo/im/session/model/ChatSession;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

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
    .locals 82

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->Q:Lcom/yy/hiyo/im/session/model/ChatSession;

    const-wide/32 v6, 0xffff

    and-long/2addr v6, v2

    const-wide/32 v14, 0x8009

    const-wide/32 v16, 0x8401

    const-wide/32 v18, 0x8003

    const-wide/32 v20, 0x8101

    const-wide/32 v22, 0x8005

    const-wide/32 v24, 0xa001

    const-wide/32 v26, 0x80000

    const-wide/32 v28, 0x8801

    const-wide/32 v30, 0x200000

    const-wide/32 v32, 0x10000

    const-wide v34, 0x4000000000L

    const/16 v36, 0x8

    const-wide/32 v37, 0x8181

    const-wide/32 v39, 0x8001

    const-wide/32 v41, 0x9001

    const/4 v8, 0x1

    const/16 v45, 0x0

    cmp-long v46, v6, v4

    if-eqz v46, :cond_27

    and-long v6, v2, v39

    cmp-long v46, v6, v4

    if-eqz v46, :cond_9

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-eqz v46, :cond_2

    if-eqz v6, :cond_1

    const-wide v46, 0x800000000L

    goto :goto_1

    :cond_1
    const-wide v46, 0x400000000L

    :goto_1
    or-long v2, v2, v46

    :cond_2
    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/b1;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f0805d2

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/b1;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f0805d4

    :goto_2
    invoke-static {v6, v9}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v7, :cond_4

    iget-object v9, v7, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    iget v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_3
    sget-object v10, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    invoke-virtual {v10, v9}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v9

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-long v49, v2, v39

    cmp-long v11, v49, v4

    if-eqz v11, :cond_7

    if-eqz v7, :cond_6

    const-wide v49, 0x80000000L

    goto :goto_5

    :cond_6
    const-wide/32 v49, 0x40000000

    :goto_5
    or-long v2, v2, v49

    :cond_7
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_8

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/b1;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f081602

    goto :goto_6

    :cond_8
    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/b1;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f081601

    :goto_6
    invoke-static {v7, v11}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    and-long v49, v2, v41

    cmp-long v11, v49, v4

    if-eqz v11, :cond_10

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v49

    move/from16 v8, v49

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    if-lez v8, :cond_b

    const/16 v50, 0x1

    goto :goto_9

    :cond_b
    const/16 v50, 0x0

    :goto_9
    const/16 v12, 0x63

    if-le v8, v12, :cond_c

    const/4 v12, 0x1

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_e

    if-eqz v50, :cond_d

    or-long v2, v2, v26

    or-long v2, v2, v30

    goto :goto_b

    :cond_d
    const-wide/32 v53, 0x40000

    or-long v2, v2, v53

    const-wide/32 v53, 0x100000

    or-long v2, v2, v53

    :cond_e
    :goto_b
    and-long v53, v2, v41

    cmp-long v11, v53, v4

    if-eqz v11, :cond_11

    if-eqz v12, :cond_f

    const-wide/32 v53, 0x20000

    or-long v2, v2, v53

    goto :goto_c

    :cond_f
    or-long v2, v2, v32

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v50, 0x0

    :cond_11
    :goto_c
    and-long v53, v2, v28

    cmp-long v11, v53, v4

    if-eqz v11, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v53

    goto :goto_d

    :cond_12
    move-wide/from16 v53, v4

    :goto_d
    and-long v55, v2, v24

    cmp-long v11, v55, v4

    if-eqz v11, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_e

    :cond_13
    const/4 v11, 0x0

    :goto_e
    and-long v55, v2, v37

    cmp-long v13, v55, v4

    if-eqz v13, :cond_16

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->u()Ljava/lang/String;

    move-result-object v55

    goto :goto_f

    :cond_14
    const/16 v55, 0x0

    :goto_f
    invoke-static/range {v55 .. v55}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v56

    if-eqz v13, :cond_17

    if-eqz v56, :cond_15

    const-wide v57, 0x8000000000L

    or-long v2, v2, v57

    goto :goto_10

    :cond_15
    or-long v2, v2, v34

    goto :goto_10

    :cond_16
    const/16 v55, 0x0

    const/16 v56, 0x0

    :cond_17
    :goto_10
    and-long v57, v2, v22

    cmp-long v13, v57, v4

    if-eqz v13, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->l()I

    move-result v13

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    :goto_11
    and-long v57, v2, v18

    cmp-long v59, v57, v4

    if-eqz v59, :cond_19

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->i()I

    move-result v57

    goto :goto_12

    :cond_19
    const/16 v57, 0x0

    :goto_12
    and-long v58, v2, v16

    cmp-long v60, v58, v4

    if-eqz v60, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D()Z

    move-result v58

    goto :goto_13

    :cond_1a
    const/16 v58, 0x0

    :goto_13
    and-long v59, v2, v14

    cmp-long v61, v59, v4

    if-eqz v61, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->h()I

    move-result v59

    const-wide/32 v51, 0xc001

    goto :goto_14

    :cond_1b
    const-wide/32 v51, 0xc001

    const/16 v59, 0x0

    :goto_14
    and-long v60, v2, v51

    cmp-long v62, v60, v4

    if-eqz v62, :cond_21

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->n()Z

    move-result v60

    goto :goto_15

    :cond_1c
    const/16 v60, 0x0

    :goto_15
    if-eqz v62, :cond_1e

    if-eqz v60, :cond_1d

    const-wide/32 v61, 0x8000000

    or-long v2, v2, v61

    const-wide/32 v61, 0x20000000

    goto :goto_16

    :cond_1d
    const-wide/32 v61, 0x4000000

    or-long v2, v2, v61

    const-wide/32 v61, 0x10000000

    :goto_16
    or-long v2, v2, v61

    :cond_1e
    if-eqz v60, :cond_1f

    const/16 v61, 0x0

    goto :goto_17

    :cond_1f
    const/16 v61, 0x8

    :goto_17
    if-eqz v60, :cond_20

    const/16 v60, 0x8

    goto :goto_18

    :cond_20
    const/16 v60, 0x0

    :goto_18
    const-wide/32 v47, 0x8011

    goto :goto_19

    :cond_21
    const-wide/32 v47, 0x8011

    const/16 v60, 0x0

    const/16 v61, 0x0

    :goto_19
    and-long v62, v2, v47

    cmp-long v64, v62, v4

    if-eqz v64, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->e()Ljava/util/List;

    move-result-object v62

    const-wide/32 v43, 0x8201

    goto :goto_1a

    :cond_22
    const-wide/32 v43, 0x8201

    const/16 v62, 0x0

    :goto_1a
    and-long v63, v2, v43

    cmp-long v65, v63, v4

    if-eqz v65, :cond_23

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v63

    goto :goto_1b

    :cond_23
    const/16 v63, 0x0

    :goto_1b
    const-wide/32 v64, 0x8021

    and-long v64, v2, v64

    cmp-long v66, v64, v4

    if-eqz v66, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->A()I

    move-result v64

    goto :goto_1c

    :cond_24
    const/16 v64, 0x0

    :goto_1c
    const-wide/32 v65, 0x8041

    and-long v65, v2, v65

    cmp-long v67, v65, v4

    if-eqz v67, :cond_25

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v65

    goto :goto_1d

    :cond_25
    const/16 v65, 0x0

    :goto_1d
    and-long v66, v2, v20

    cmp-long v68, v66, v4

    if-eqz v68, :cond_26

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getDistance()Ljava/lang/String;

    move-result-object v66

    move-wide/from16 v69, v53

    move-object/from16 v14, v55

    move/from16 v15, v57

    move/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move/from16 v74, v61

    move-object/from16 v75, v62

    move-object/from16 v76, v63

    move/from16 v77, v64

    move-object/from16 v78, v65

    goto :goto_1e

    :cond_26
    move-wide/from16 v69, v53

    move-object/from16 v14, v55

    move/from16 v15, v57

    move/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move/from16 v74, v61

    move-object/from16 v75, v62

    move-object/from16 v76, v63

    move/from16 v77, v64

    move-object/from16 v78, v65

    const/16 v66, 0x0

    goto :goto_1e

    :cond_27
    move-wide/from16 v69, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v50, 0x0

    const/16 v56, 0x0

    const/16 v66, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    :goto_1e
    const-wide/32 v57, 0x280000

    and-long v57, v2, v57

    cmp-long v55, v57, v4

    if-eqz v55, :cond_2b

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v55

    move/from16 v79, v55

    move-object/from16 v55, v11

    move/from16 v11, v79

    goto :goto_1f

    :cond_28
    move-object/from16 v55, v11

    const/4 v11, 0x0

    :goto_1f
    and-long v30, v2, v30

    cmp-long v57, v30, v4

    if-eqz v57, :cond_29

    if-nez v11, :cond_29

    const/16 v30, 0x1

    goto :goto_20

    :cond_29
    const/16 v30, 0x0

    :goto_20
    and-long v26, v2, v26

    cmp-long v31, v26, v4

    const/4 v4, 0x1

    if-eqz v31, :cond_2a

    if-ne v11, v4, :cond_2a

    const/4 v5, 0x1

    goto :goto_21

    :cond_2a
    const/4 v5, 0x0

    goto :goto_21

    :cond_2b
    move-object/from16 v55, v11

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v30, 0x0

    :goto_21
    and-long v34, v2, v34

    const-wide/16 v26, 0x0

    cmp-long v11, v34, v26

    if-eqz v11, :cond_2d

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getDistance()Ljava/lang/String;

    move-result-object v66

    :cond_2c
    invoke-static/range {v66 .. v66}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move-object/from16 v4, v66

    goto :goto_22

    :cond_2d
    move-object/from16 v4, v66

    const/4 v11, 0x0

    :goto_22
    and-long v31, v2, v32

    cmp-long v33, v31, v26

    if-eqz v33, :cond_2e

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_23

    :cond_2e
    const/4 v8, 0x0

    :goto_23
    and-long v31, v2, v41

    cmp-long v33, v31, v26

    if-eqz v33, :cond_3a

    if-eqz v12, :cond_2f

    const-string v8, "99+"

    :cond_2f
    if-eqz v50, :cond_30

    goto :goto_24

    :cond_30
    const/4 v5, 0x0

    :goto_24
    if-eqz v50, :cond_31

    goto :goto_25

    :cond_31
    const/16 v30, 0x0

    :goto_25
    if-eqz v33, :cond_33

    if-eqz v5, :cond_32

    const-wide/32 v31, 0x2000000

    or-long v2, v2, v31

    const-wide v31, 0x20000000000L

    goto :goto_26

    :cond_32
    const-wide/32 v31, 0x1000000

    or-long v2, v2, v31

    const-wide v31, 0x10000000000L

    :goto_26
    or-long v2, v2, v31

    :cond_33
    and-long v31, v2, v41

    const-wide/16 v26, 0x0

    cmp-long v12, v31, v26

    if-eqz v12, :cond_35

    if-eqz v30, :cond_34

    const-wide/32 v31, 0x800000

    or-long v2, v2, v31

    const-wide v31, 0x2000000000L

    goto :goto_27

    :cond_34
    const-wide/32 v31, 0x400000

    or-long v2, v2, v31

    const-wide v31, 0x1000000000L

    :goto_27
    or-long v2, v2, v31

    :cond_35
    if-eqz v5, :cond_36

    const/4 v12, 0x0

    goto :goto_28

    :cond_36
    const/4 v12, 0x4

    :goto_28
    if-eqz v5, :cond_37

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/b1;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-wide/from16 v31, v2

    const v2, 0x7f081f4f

    invoke-static {v5, v2}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_29

    :cond_37
    move-wide/from16 v31, v2

    const/4 v2, 0x0

    :goto_29
    if-eqz v30, :cond_38

    const/4 v3, 0x0

    goto :goto_2a

    :cond_38
    const/4 v3, 0x4

    :goto_2a
    if-eqz v30, :cond_39

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/a1;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v30, v2

    const v2, 0x7f081f4f

    invoke-static {v5, v2}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2b

    :cond_39
    move-object/from16 v30, v2

    const/4 v2, 0x0

    :goto_2b
    move v5, v12

    move-object v12, v2

    move-wide/from16 v79, v31

    move/from16 v31, v3

    move-wide/from16 v2, v79

    move/from16 v81, v11

    move-object v11, v8

    move-object/from16 v8, v30

    move/from16 v30, v81

    goto :goto_2c

    :cond_3a
    move/from16 v30, v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v31, 0x0

    :goto_2c
    and-long v32, v2, v37

    const-wide/16 v26, 0x0

    cmp-long v34, v32, v26

    if-eqz v34, :cond_3f

    if-eqz v56, :cond_3b

    const/16 v49, 0x1

    goto :goto_2d

    :cond_3b
    move/from16 v49, v30

    :goto_2d
    if-eqz v34, :cond_3d

    if-eqz v49, :cond_3c

    const-wide v32, 0x200000000L

    goto :goto_2e

    :cond_3c
    const-wide v32, 0x100000000L

    :goto_2e
    or-long v2, v2, v32

    :cond_3d
    if-eqz v49, :cond_3e

    goto :goto_2f

    :cond_3e
    const/16 v36, 0x0

    :goto_2f
    move-object/from16 v30, v11

    move/from16 v11, v36

    goto :goto_30

    :cond_3f
    move-object/from16 v30, v11

    const/4 v11, 0x0

    :goto_30
    and-long v32, v2, v39

    const-wide/16 v26, 0x0

    cmp-long v34, v32, v26

    move-object/from16 v32, v12

    if-eqz v34, :cond_40

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/a1;->B:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v12, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->J(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/a1;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v12, v9}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/a1;->H:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v9, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->h(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/a1;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v9, v10}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/a1;->J:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v9, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->m(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/b1;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/b1;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_40
    and-long v6, v2, v20

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-eqz v0, :cond_41

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    const-wide/32 v6, 0x8081

    and-long/2addr v6, v2

    cmp-long v0, v6, v9

    if-eqz v0, :cond_42

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    and-long v6, v2, v37

    cmp-long v0, v6, v9

    if-eqz v0, :cond_43

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->G:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v11}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_43
    const-wide/32 v6, 0xc001

    and-long/2addr v6, v2

    cmp-long v0, v6, v9

    if-eqz v0, :cond_44

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->H:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move/from16 v4, v74

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/b1;->T:Lcom/yy/base/memoryrecycle/views/YYView;

    move/from16 v4, v73

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_44
    and-long v6, v2, v18

    cmp-long v0, v6, v9

    if-eqz v0, :cond_45

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->J:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v15}, Lcom/yy/hiyo/im/session/viewmodel/n;->x(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_45
    and-long v6, v2, v22

    cmp-long v0, v6, v9

    if-eqz v0, :cond_46

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->J:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v13}, Lcom/yy/hiyo/im/session/viewmodel/n;->H(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_46
    const-wide/32 v6, 0x8009

    and-long/2addr v6, v2

    cmp-long v0, v6, v9

    if-eqz v0, :cond_47

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->J:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move/from16 v4, v72

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->u(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_47
    const-wide/32 v6, 0x8011

    and-long/2addr v6, v2

    cmp-long v0, v6, v9

    if-eqz v0, :cond_48

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->J:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move-object/from16 v4, v75

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->v(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Ljava/util/List;)V

    :cond_48
    const-wide/32 v6, 0x8041

    and-long/2addr v6, v2

    cmp-long v0, v6, v9

    if-eqz v0, :cond_49

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->K:Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object/from16 v4, v78

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->F(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/appbase/data/UserOnlineDBBean;)V

    :cond_49
    const-wide/32 v6, 0x8021

    and-long/2addr v6, v2

    cmp-long v0, v6, v9

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->L:Lcom/yy/base/imageloader/view/RecycleImageView;

    move/from16 v4, v77

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->P(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    :cond_4a
    and-long v6, v2, v41

    cmp-long v0, v6, v9

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/b1;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/b1;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v32

    invoke-static {v0, v4}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v8, v30

    invoke-static {v0, v8}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v31

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4b
    and-long v4, v2, v24

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v11, v55

    invoke-static {v0, v11}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    const-wide/32 v4, 0x8201

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v76

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4d
    and-long v4, v2, v16

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v71

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->Q(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :cond_4e
    and-long v2, v2, v28

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/a1;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-wide/from16 v4, v69

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/im/session/viewmodel/n;->O(Lcom/yy/base/memoryrecycle/views/YYTextView;J)V

    :cond_4f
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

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
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/b1;->V:J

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
    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/b1;->M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z

    move-result p1

    return p1
.end method
