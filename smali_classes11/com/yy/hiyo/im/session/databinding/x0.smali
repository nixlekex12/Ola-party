.class public Lcom/yy/hiyo/im/session/databinding/x0;
.super Lcom/yy/hiyo/im/session/databinding/w0;
.source "SourceFile"


# static fields
.field private static final V:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final W:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final S:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final T:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private U:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/x0;->W:Landroid/util/SparseIntArray;

    const v1, 0x7f09152a

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0910e7

    const/16 v2, 0x12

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/x0;->V:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/x0;->W:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/x0;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x6

    aget-object v4, p3, v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, 0x5

    aget-object v5, p3, v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v6, 0x10

    aget-object v6, p3, v6

    check-cast v6, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/4 v8, 0x1

    aget-object v8, p3, v8

    check-cast v8, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    const/16 v9, 0x12

    aget-object v9, p3, v9

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v10, 0x3

    aget-object v10, p3, v10

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v12, 0x11

    aget-object v12, p3, v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v13, 0xa

    aget-object v13, p3, v13

    check-cast v13, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v15, 0x8

    aget-object v15, p3, v15

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v17, 0x7

    aget-object v17, p3, v17

    check-cast v17, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v18, 0xf

    aget-object v18, p3, v18

    check-cast v18, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v19, 0xd

    aget-object v19, p3, v19

    check-cast v19, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v20, 0xe

    aget-object v20, p3, v20

    check-cast v20, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v21, 0x1

    move/from16 v3, v21

    invoke-direct/range {v0 .. v20}, Lcom/yy/hiyo/im/session/databinding/w0;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/appbase/user/official/HagoOfficialLabel;Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->C:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->D:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->E:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/x0;->S:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/x0;->T:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->J:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/w0;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/databinding/x0;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    const/16 v0, 0x9

    if-ne p2, v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    const/16 v0, 0x10

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    sget v0, Lcom/yy/hiyo/im/session/a;->b:I

    if-ne p2, v0, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    const/16 v0, 0x36

    if-ne p2, v0, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    const/16 v0, 0xd

    if-ne p2, v0, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    const/16 v0, 0x30

    if-ne p2, v0, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0

    return p1

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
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

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/x0;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/w0;->R:Lcom/yy/hiyo/im/session/model/ChatSession;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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
    .locals 70

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->R:Lcom/yy/hiyo/im/session/model/ChatSession;

    const-wide/16 v6, 0x7fff

    and-long/2addr v6, v2

    const-wide/16 v10, 0x4081

    const-wide/16 v12, 0x4005

    const-wide/16 v14, 0x4003

    const-wide/16 v16, 0x4101

    const-wide/16 v18, 0x4009

    const-wide/16 v20, 0x4011

    const-wide/16 v22, 0x4801

    const-wide/32 v24, 0x40000

    const-wide/16 v26, 0x5001

    const-wide/32 v28, 0x100000

    const-wide/32 v30, 0x8000

    const-wide/32 v32, 0x10000000

    const-wide/16 v34, 0x4001

    const/16 v36, 0x8

    const-wide/16 v37, 0x4041

    const-wide/16 v39, 0x6001

    cmp-long v43, v6, v4

    if-eqz v43, :cond_25

    and-long v6, v2, v34

    cmp-long v43, v6, v4

    if-eqz v43, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v44

    goto :goto_0

    :cond_0
    move-wide/from16 v44, v4

    const/4 v6, 0x0

    :goto_0
    if-eqz v43, :cond_2

    if-eqz v6, :cond_1

    const-wide v46, 0x400000000L

    goto :goto_1

    :cond_1
    const-wide v46, 0x200000000L

    :goto_1
    or-long v2, v2, v46

    :cond_2
    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/x0;->S:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0805d2

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/x0;->S:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0805d8

    :goto_2
    invoke-static {v6, v7}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-wide/from16 v44, v4

    const/4 v6, 0x0

    :goto_3
    and-long v46, v2, v39

    cmp-long v7, v46, v4

    if-eqz v7, :cond_b

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v43

    move/from16 v9, v43

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    if-lez v9, :cond_6

    const/16 v46, 0x1

    goto :goto_5

    :cond_6
    const/16 v46, 0x0

    :goto_5
    const/16 v8, 0x63

    if-le v9, v8, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v7, :cond_9

    if-eqz v46, :cond_8

    or-long v2, v2, v24

    or-long v2, v2, v28

    goto :goto_7

    :cond_8
    const-wide/32 v48, 0x20000

    or-long v2, v2, v48

    const-wide/32 v48, 0x80000

    or-long v2, v2, v48

    :cond_9
    :goto_7
    and-long v48, v2, v39

    cmp-long v7, v48, v4

    if-eqz v7, :cond_c

    if-eqz v8, :cond_a

    const-wide/32 v48, 0x10000

    or-long v2, v2, v48

    goto :goto_8

    :cond_a
    or-long v2, v2, v30

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v46, 0x0

    :cond_c
    :goto_8
    and-long v48, v2, v26

    cmp-long v7, v48, v4

    if-eqz v7, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v48

    goto :goto_9

    :cond_d
    move-wide/from16 v48, v4

    :goto_9
    and-long v50, v2, v22

    cmp-long v7, v50, v4

    if-eqz v7, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    and-long v50, v2, v20

    cmp-long v52, v50, v4

    if-eqz v52, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->l()I

    move-result v50

    goto :goto_b

    :cond_f
    const/16 v50, 0x0

    :goto_b
    and-long v51, v2, v18

    cmp-long v53, v51, v4

    if-eqz v53, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->i()I

    move-result v51

    goto :goto_c

    :cond_10
    const/16 v51, 0x0

    :goto_c
    and-long v52, v2, v16

    cmp-long v54, v52, v4

    if-eqz v54, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D()Z

    move-result v52

    goto :goto_d

    :cond_11
    const/16 v52, 0x0

    :goto_d
    and-long v53, v2, v14

    cmp-long v55, v53, v4

    if-eqz v55, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->h()I

    move-result v53

    goto :goto_e

    :cond_12
    const/16 v53, 0x0

    :goto_e
    and-long v54, v2, v12

    cmp-long v56, v54, v4

    if-eqz v56, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->e()Ljava/util/List;

    move-result-object v54

    goto :goto_f

    :cond_13
    const/16 v54, 0x0

    :goto_f
    and-long v55, v2, v10

    cmp-long v57, v55, v4

    if-eqz v57, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v55

    const-wide/16 v41, 0x4021

    goto :goto_10

    :cond_14
    const-wide/16 v41, 0x4021

    const/16 v55, 0x0

    :goto_10
    and-long v56, v2, v41

    cmp-long v58, v56, v4

    if-eqz v58, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->A()I

    move-result v56

    goto :goto_11

    :cond_15
    const/16 v56, 0x0

    :goto_11
    and-long v57, v2, v37

    cmp-long v59, v57, v4

    if-eqz v59, :cond_19

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v57

    goto :goto_12

    :cond_16
    const/16 v57, 0x0

    :goto_12
    if-eqz v57, :cond_17

    const/16 v58, 0x1

    goto :goto_13

    :cond_17
    const/16 v58, 0x0

    :goto_13
    if-eqz v59, :cond_1a

    if-eqz v58, :cond_18

    or-long v2, v2, v32

    goto :goto_14

    :cond_18
    const-wide/32 v59, 0x8000000

    or-long v2, v2, v59

    goto :goto_14

    :cond_19
    const/16 v57, 0x0

    const/16 v58, 0x0

    :cond_1a
    :goto_14
    const-wide/16 v59, 0x4401

    and-long v59, v2, v59

    cmp-long v61, v59, v4

    if-eqz v61, :cond_1f

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result v59

    goto :goto_15

    :cond_1b
    const/16 v59, 0x0

    :goto_15
    if-eqz v61, :cond_1d

    if-eqz v59, :cond_1c

    const-wide v60, 0x100000000L

    goto :goto_16

    :cond_1c
    const-wide v60, 0x80000000L

    :goto_16
    or-long v2, v2, v60

    :cond_1d
    if-eqz v59, :cond_1e

    goto :goto_17

    :cond_1e
    const/16 v59, 0x8

    goto :goto_18

    :cond_1f
    :goto_17
    const/16 v59, 0x0

    :goto_18
    const-wide/16 v60, 0x4201

    and-long v60, v2, v60

    cmp-long v62, v60, v4

    if-eqz v62, :cond_24

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->K()Z

    move-result v60

    goto :goto_19

    :cond_20
    const/16 v60, 0x0

    :goto_19
    if-eqz v62, :cond_22

    if-eqz v60, :cond_21

    const-wide/32 v61, 0x1000000

    goto :goto_1a

    :cond_21
    const-wide/32 v61, 0x800000

    :goto_1a
    or-long v2, v2, v61

    :cond_22
    if-eqz v60, :cond_23

    const/16 v60, 0x0

    goto :goto_1b

    :cond_23
    const/16 v60, 0x8

    :goto_1b
    move-wide/from16 v63, v48

    move/from16 v10, v50

    move/from16 v11, v51

    move/from16 v65, v52

    move/from16 v12, v53

    move-object/from16 v13, v54

    move-object/from16 v66, v55

    move/from16 v67, v56

    move-object/from16 v14, v57

    move/from16 v15, v59

    move/from16 v68, v60

    goto :goto_1d

    :cond_24
    move-wide/from16 v63, v48

    move/from16 v10, v50

    move/from16 v11, v51

    move/from16 v65, v52

    move/from16 v12, v53

    move-object/from16 v13, v54

    move-object/from16 v66, v55

    move/from16 v67, v56

    move-object/from16 v14, v57

    move/from16 v15, v59

    goto :goto_1c

    :cond_25
    move-wide/from16 v44, v4

    move-wide/from16 v63, v44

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

    const/16 v46, 0x0

    const/16 v58, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    :goto_1c
    const/16 v68, 0x0

    :goto_1d
    const-wide/32 v54, 0x140000

    and-long v54, v2, v54

    cmp-long v56, v54, v4

    if-eqz v56, :cond_29

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v54

    move/from16 v69, v54

    move/from16 v54, v15

    move/from16 v15, v69

    goto :goto_1e

    :cond_26
    move/from16 v54, v15

    const/4 v15, 0x0

    :goto_1e
    and-long v28, v2, v28

    cmp-long v55, v28, v4

    if-eqz v55, :cond_27

    if-nez v15, :cond_27

    const/16 v28, 0x1

    goto :goto_1f

    :cond_27
    const/16 v28, 0x0

    :goto_1f
    and-long v24, v2, v24

    cmp-long v29, v24, v4

    if-eqz v29, :cond_28

    const/4 v4, 0x1

    if-ne v15, v4, :cond_28

    goto :goto_20

    :cond_28
    const/4 v4, 0x0

    goto :goto_20

    :cond_29
    move/from16 v54, v15

    const/4 v4, 0x0

    const/16 v28, 0x0

    :goto_20
    and-long v32, v2, v32

    const-wide/16 v24, 0x0

    cmp-long v5, v32, v24

    if-eqz v5, :cond_2a

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v5

    goto :goto_21

    :cond_2a
    const/4 v5, 0x0

    :goto_21
    and-long v29, v2, v30

    cmp-long v15, v29, v24

    if-eqz v15, :cond_2b

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_22

    :cond_2b
    const/4 v9, 0x0

    :goto_22
    and-long v29, v2, v39

    cmp-long v15, v29, v24

    if-eqz v15, :cond_37

    if-eqz v8, :cond_2c

    const-string v9, "99+"

    :cond_2c
    if-eqz v46, :cond_2d

    goto :goto_23

    :cond_2d
    const/4 v4, 0x0

    :goto_23
    if-eqz v46, :cond_2e

    goto :goto_24

    :cond_2e
    const/16 v28, 0x0

    :goto_24
    if-eqz v15, :cond_30

    if-eqz v4, :cond_2f

    const-wide/32 v29, 0x4000000

    or-long v2, v2, v29

    const-wide v29, 0x4000000000L

    goto :goto_25

    :cond_2f
    const-wide/32 v29, 0x2000000

    or-long v2, v2, v29

    const-wide v29, 0x2000000000L

    :goto_25
    or-long v2, v2, v29

    :cond_30
    and-long v29, v2, v39

    const-wide/16 v24, 0x0

    cmp-long v8, v29, v24

    if-eqz v8, :cond_32

    if-eqz v28, :cond_31

    const-wide/32 v29, 0x400000

    or-long v2, v2, v29

    const-wide v29, 0x40000000000L

    goto :goto_26

    :cond_31
    const-wide/32 v29, 0x200000

    or-long v2, v2, v29

    const-wide v29, 0x20000000000L

    :goto_26
    or-long v2, v2, v29

    :cond_32
    if-eqz v4, :cond_33

    const/4 v8, 0x0

    goto :goto_27

    :cond_33
    const/4 v8, 0x4

    :goto_27
    if-eqz v4, :cond_34

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v15, 0x7f081f4f

    invoke-static {v4, v15}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_28

    :cond_34
    const/4 v4, 0x0

    :goto_28
    if-eqz v28, :cond_35

    const/4 v15, 0x0

    goto :goto_29

    :cond_35
    const/4 v15, 0x4

    :goto_29
    if-eqz v28, :cond_36

    move-wide/from16 v28, v2

    iget-object v2, v1, Lcom/yy/hiyo/im/session/databinding/w0;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f081f4f

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2a

    :cond_36
    move-wide/from16 v28, v2

    const/4 v2, 0x0

    :goto_2a
    move-object/from16 v69, v4

    move-object v4, v2

    move-wide/from16 v2, v28

    move/from16 v28, v5

    move v5, v15

    move-object v15, v9

    move-object/from16 v9, v69

    goto :goto_2b

    :cond_37
    move/from16 v28, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_2b
    and-long v29, v2, v37

    const-wide v31, 0x100000000000L

    const-wide/16 v24, 0x0

    cmp-long v33, v29, v24

    if-eqz v33, :cond_3a

    if-eqz v58, :cond_38

    goto :goto_2c

    :cond_38
    const/16 v28, 0x0

    :goto_2c
    if-eqz v33, :cond_3b

    if-eqz v28, :cond_39

    const-wide/32 v29, 0x40000000

    or-long v2, v2, v29

    or-long v2, v2, v31

    goto :goto_2d

    :cond_39
    const-wide/32 v29, 0x20000000

    or-long v2, v2, v29

    const-wide v29, 0x80000000000L

    or-long v2, v2, v29

    goto :goto_2d

    :cond_3a
    const/16 v28, 0x0

    :cond_3b
    :goto_2d
    const-wide v29, 0x100040000000L

    and-long v29, v2, v29

    const-wide/16 v24, 0x0

    cmp-long v33, v29, v24

    if-eqz v33, :cond_3d

    if-eqz v14, :cond_3c

    invoke-virtual {v14}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v29

    goto :goto_2e

    :cond_3c
    const/16 v29, 0x0

    :goto_2e
    and-long v30, v2, v31

    cmp-long v32, v30, v24

    if-eqz v32, :cond_3e

    xor-int/lit8 v30, v29, 0x1

    goto :goto_2f

    :cond_3d
    const/16 v29, 0x0

    :cond_3e
    const/16 v30, 0x0

    :goto_2f
    and-long v31, v2, v37

    cmp-long v33, v31, v24

    if-eqz v33, :cond_47

    if-eqz v28, :cond_3f

    goto :goto_30

    :cond_3f
    const/16 v29, 0x0

    :goto_30
    if-eqz v28, :cond_40

    goto :goto_31

    :cond_40
    const/16 v30, 0x0

    :goto_31
    if-eqz v33, :cond_42

    if-eqz v29, :cond_41

    const-wide v31, 0x10000000000L

    goto :goto_32

    :cond_41
    const-wide v31, 0x8000000000L

    :goto_32
    or-long v2, v2, v31

    :cond_42
    and-long v31, v2, v37

    const-wide/16 v24, 0x0

    cmp-long v28, v31, v24

    if-eqz v28, :cond_44

    if-eqz v30, :cond_43

    const-wide v31, 0x1000000000L

    goto :goto_33

    :cond_43
    const-wide v31, 0x800000000L

    :goto_33
    or-long v2, v2, v31

    :cond_44
    if-eqz v29, :cond_45

    const/16 v28, 0x0

    goto :goto_34

    :cond_45
    const/16 v28, 0x8

    :goto_34
    if-eqz v30, :cond_46

    const/16 v36, 0x0

    :cond_46
    move-object/from16 v29, v15

    move/from16 v15, v36

    move/from16 v69, v28

    move/from16 v28, v5

    move/from16 v5, v69

    goto :goto_35

    :cond_47
    move/from16 v28, v5

    move-object/from16 v29, v15

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_35
    and-long v30, v2, v34

    const-wide/16 v24, 0x0

    cmp-long v32, v30, v24

    move-object/from16 v30, v4

    if-eqz v32, :cond_48

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v31, v8

    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/yy/hiyo/im/session/viewmodel/n;->q(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/Long;)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v32, v9

    move-wide/from16 v8, v44

    invoke-static {v4, v8, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->C(Lcom/yy/base/memoryrecycle/views/YYTextView;J)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->C:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v4, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->J(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->D:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-static {v4, v8, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->B(Lcom/yy/appbase/user/official/HagoOfficialLabel;J)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->E:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v4, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->m(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/x0;->S:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v4, v6}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->J:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    invoke-static {v4, v8, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->A(Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;J)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/w0;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->N(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_36

    :cond_48
    move/from16 v31, v8

    move-object/from16 v32, v9

    :goto_36
    const-wide/16 v8, 0x4003

    and-long/2addr v8, v2

    const-wide/16 v24, 0x0

    cmp-long v0, v8, v24

    if-eqz v0, :cond_49

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->E:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v12}, Lcom/yy/hiyo/im/session/viewmodel/n;->u(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_49
    const-wide/16 v8, 0x4005

    and-long/2addr v8, v2

    cmp-long v0, v8, v24

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->E:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v13}, Lcom/yy/hiyo/im/session/viewmodel/n;->v(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Ljava/util/List;)V

    :cond_4a
    and-long v8, v2, v18

    cmp-long v0, v8, v24

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->E:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v11}, Lcom/yy/hiyo/im/session/viewmodel/n;->x(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_4b
    and-long v8, v2, v20

    cmp-long v0, v8, v24

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->E:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v10}, Lcom/yy/hiyo/im/session/viewmodel/n;->H(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_4c
    and-long v8, v2, v37

    cmp-long v0, v8, v24

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->G:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/x0;->T:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/x0;->T:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v14}, Lcom/yy/hiyo/im/session/viewmodel/n;->G(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/appbase/data/UserOnlineDBBean;)V

    :cond_4d
    const-wide/16 v4, 0x4021

    and-long/2addr v4, v2

    cmp-long v0, v4, v24

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    move/from16 v4, v67

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->P(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    :cond_4e
    and-long v4, v2, v22

    cmp-long v0, v4, v24

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4f
    const-wide/16 v4, 0x4201

    and-long/2addr v4, v2

    cmp-long v0, v4, v24

    if-eqz v0, :cond_50

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v68

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_50
    const-wide/16 v4, 0x4401

    and-long/2addr v4, v2

    cmp-long v0, v4, v24

    if-eqz v0, :cond_51

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v54

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_51
    const-wide/16 v4, 0x4081

    and-long/2addr v4, v2

    cmp-long v0, v4, v24

    if-eqz v0, :cond_52

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v66

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_52
    and-long v4, v2, v16

    cmp-long v0, v4, v24

    if-eqz v0, :cond_53

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v65

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->Q(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :cond_53
    and-long v4, v2, v39

    cmp-long v0, v4, v24

    if-eqz v0, :cond_54

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v32

    invoke-static {v0, v4}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v8, v31

    invoke-virtual {v0, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v30

    invoke-static {v0, v4}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v9, v29

    invoke-static {v0, v9}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v15, v28

    invoke-virtual {v0, v15}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_54
    and-long v2, v2, v26

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_55

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/w0;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-wide/from16 v4, v63

    const/4 v2, 0x0

    invoke-static {v0, v4, v5, v2}, Lcom/yy/hiyo/im/session/viewmodel/n;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;JZ)V

    :cond_55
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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

    const-wide/16 v0, 0x4000

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/x0;->U:J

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

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/x0;->M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z

    move-result p1

    return p1
.end method
