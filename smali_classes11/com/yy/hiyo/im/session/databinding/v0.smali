.class public Lcom/yy/hiyo/im/session/databinding/v0;
.super Lcom/yy/hiyo/im/session/databinding/u0;
.source "SourceFile"


# static fields
.field private static final Q:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final R:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final N:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final O:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private P:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/v0;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f090811

    const/16 v2, 0xc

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/v0;->Q:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/v0;->R:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/v0;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/yy/hiyo/im/session/databinding/u0;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->B:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->C:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, v14, Lcom/yy/hiyo/im/session/databinding/v0;->M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, v14, Lcom/yy/hiyo/im/session/databinding/v0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v14, Lcom/yy/hiyo/im/session/databinding/v0;->O:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/yy/hiyo/im/session/databinding/u0;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/databinding/v0;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/16 v0, 0x31

    if-ne p2, v0, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    const/16 v0, 0x19

    if-ne p2, v0, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    const/16 v0, 0x39

    if-ne p2, v0, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    const/16 v0, 0x26

    if-ne p2, v0, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    sget v0, Lcom/yy/hiyo/im/session/a;->b:I

    if-ne p2, v0, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    const/16 v0, 0x36

    if-ne p2, v0, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    const/16 v0, 0x30

    if-ne p2, v0, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    return p1

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method private N(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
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

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/v0;->O(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x25

    if-ne v0, p1, :cond_1

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/v0;->P(Landroidx/databinding/ObservableBoolean;)V

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public O(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/u0;->L:Lcom/yy/hiyo/im/session/model/ChatSession;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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

.method public P(Landroidx/databinding/ObservableBoolean;)V
    .locals 4
    .param p1    # Landroidx/databinding/ObservableBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/u0;->K:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x25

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
    .locals 69

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->L:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/u0;->K:Landroidx/databinding/ObservableBoolean;

    const-wide/16 v7, 0x7ffd

    and-long/2addr v7, v2

    const-wide/32 v9, 0x800000

    const-wide/32 v11, 0x200000

    const-wide/16 v13, 0x4021

    const-wide/16 v17, 0x4401

    const-wide/16 v19, 0x4011

    const-wide/16 v21, 0x5001

    const-wide/32 v23, 0x20000

    const-wide/16 v25, 0x4005

    const-wide/16 v27, 0x4009

    const-wide/32 v29, 0x4000000

    const-wide/16 v31, 0x6001

    const-wide/16 v33, 0x4181

    const-wide/16 v35, 0x4201

    const/16 v16, 0x0

    const/16 v39, 0x0

    cmp-long v40, v7, v4

    if-eqz v40, :cond_1d

    and-long v7, v2, v35

    cmp-long v40, v7, v4

    if-eqz v40, :cond_6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-lez v7, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/16 v15, 0x63

    if-le v7, v15, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    if-eqz v40, :cond_4

    if-eqz v8, :cond_3

    const-wide/32 v42, 0x400000

    or-long v2, v2, v42

    const-wide/32 v42, 0x1000000

    or-long v2, v2, v42

    goto :goto_3

    :cond_3
    or-long/2addr v2, v11

    or-long/2addr v2, v9

    :cond_4
    :goto_3
    and-long v42, v2, v35

    cmp-long v40, v42, v4

    if-eqz v40, :cond_7

    if-eqz v15, :cond_5

    const-wide/32 v42, 0x40000

    or-long v2, v2, v42

    goto :goto_4

    :cond_5
    or-long v2, v2, v23

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :cond_7
    :goto_4
    and-long v42, v2, v33

    cmp-long v40, v42, v4

    if-eqz v40, :cond_a

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v42

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->p()Z

    move-result v44

    goto :goto_5

    :cond_8
    move-wide/from16 v42, v4

    const/16 v44, 0x0

    :goto_5
    if-eqz v40, :cond_b

    if-eqz v44, :cond_9

    or-long v2, v2, v29

    goto :goto_6

    :cond_9
    const-wide/32 v45, 0x2000000

    or-long v2, v2, v45

    goto :goto_6

    :cond_a
    move-wide/from16 v42, v4

    const/16 v44, 0x0

    :cond_b
    :goto_6
    and-long v45, v2, v31

    cmp-long v40, v45, v4

    if-eqz v40, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v40

    goto :goto_7

    :cond_c
    move-object/from16 v40, v16

    :goto_7
    and-long v45, v2, v27

    cmp-long v47, v45, v4

    if-eqz v47, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->l()I

    move-result v45

    goto :goto_8

    :cond_d
    const/16 v45, 0x0

    :goto_8
    and-long v46, v2, v25

    cmp-long v48, v46, v4

    if-eqz v48, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->i()I

    move-result v46

    goto :goto_9

    :cond_e
    const/16 v46, 0x0

    :goto_9
    and-long v47, v2, v21

    cmp-long v49, v47, v4

    if-eqz v49, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D()Z

    move-result v47

    goto :goto_a

    :cond_f
    const/16 v47, 0x0

    :goto_a
    and-long v48, v2, v19

    cmp-long v50, v48, v4

    if-eqz v50, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->h()I

    move-result v48

    goto :goto_b

    :cond_10
    const/16 v48, 0x0

    :goto_b
    and-long v49, v2, v17

    cmp-long v51, v49, v4

    if-eqz v51, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x()Z

    move-result v49

    goto :goto_c

    :cond_11
    const/16 v49, 0x0

    :goto_c
    and-long v50, v2, v13

    cmp-long v52, v50, v4

    if-eqz v52, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->e()Ljava/util/List;

    move-result-object v50

    goto :goto_d

    :cond_12
    move-object/from16 v50, v16

    :goto_d
    const-wide/16 v37, 0x4001

    and-long v51, v2, v37

    cmp-long v53, v51, v4

    if-eqz v53, :cond_1a

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v51

    move-object/from16 v13, v51

    goto :goto_e

    :cond_13
    move-object/from16 v13, v16

    :goto_e
    if-eqz v13, :cond_14

    iget-object v14, v13, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    iget v13, v13, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_f

    :cond_14
    move-object/from16 v14, v16

    const/4 v13, 0x0

    :goto_f
    sget-object v9, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    invoke-virtual {v9, v14}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    if-ne v13, v11, :cond_15

    const/4 v11, 0x1

    goto :goto_10

    :cond_15
    const/4 v11, 0x0

    :goto_10
    if-eqz v53, :cond_17

    if-eqz v11, :cond_16

    const-wide/32 v12, 0x10000

    or-long/2addr v2, v12

    const-wide v12, 0x400000000L

    goto :goto_11

    :cond_16
    const-wide/32 v12, 0x8000

    or-long/2addr v2, v12

    const-wide v12, 0x200000000L

    :goto_11
    or-long/2addr v2, v12

    :cond_17
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v11, :cond_18

    const v13, 0x7f081312

    goto :goto_12

    :cond_18
    const v13, 0x7f081178

    :goto_12
    invoke-static {v12, v13}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v11, :cond_19

    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v13, 0x7f080804

    goto :goto_13

    :cond_19
    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v13, 0x7f080803

    :goto_13
    invoke-static {v11, v13}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_14

    :cond_1a
    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    :goto_14
    const-wide/16 v54, 0x4801

    and-long v54, v2, v54

    cmp-long v13, v54, v4

    if-eqz v13, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v13

    goto :goto_15

    :cond_1b
    move-object/from16 v13, v16

    :goto_15
    const-wide/16 v54, 0x4041

    and-long v54, v2, v54

    cmp-long v53, v54, v4

    if-eqz v53, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->A()I

    move-result v53

    move-object/from16 v56, v40

    move-wide/from16 v57, v42

    move/from16 v59, v45

    move/from16 v60, v46

    move/from16 v61, v47

    move/from16 v62, v48

    move/from16 v63, v49

    move-object/from16 v64, v50

    move/from16 v65, v53

    goto :goto_17

    :cond_1c
    move-object/from16 v56, v40

    move-wide/from16 v57, v42

    move/from16 v59, v45

    move/from16 v60, v46

    move/from16 v61, v47

    move/from16 v62, v48

    move/from16 v63, v49

    move-object/from16 v64, v50

    goto :goto_16

    :cond_1d
    move-wide/from16 v57, v4

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v56, v14

    move-object/from16 v64, v56

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v44, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    :goto_16
    const/16 v65, 0x0

    :goto_17
    const-wide/16 v42, 0x4203

    and-long v45, v2, v42

    const-wide v47, 0x10000000000L

    const-wide/16 v49, 0x4002

    cmp-long v40, v45, v4

    if-eqz v40, :cond_29

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v6

    goto :goto_18

    :cond_1e
    const/4 v6, 0x0

    :goto_18
    and-long v45, v2, v49

    cmp-long v40, v45, v4

    if-eqz v40, :cond_20

    if-eqz v6, :cond_1f

    const-wide/32 v45, 0x100000

    goto :goto_19

    :cond_1f
    const-wide/32 v45, 0x80000

    :goto_19
    or-long v2, v2, v45

    :cond_20
    and-long v45, v2, v49

    const/16 v40, 0x8

    cmp-long v53, v45, v4

    if-eqz v53, :cond_21

    if-eqz v6, :cond_22

    :cond_21
    const/16 v45, 0x0

    goto :goto_1a

    :cond_22
    const/16 v45, 0x8

    :goto_1a
    const/16 v41, 0x1

    xor-int/lit8 v6, v6, 0x1

    and-long v54, v2, v42

    cmp-long v46, v54, v4

    if-eqz v46, :cond_24

    if-eqz v6, :cond_23

    or-long v2, v2, v47

    goto :goto_1b

    :cond_23
    const-wide v54, 0x8000000000L

    or-long v2, v2, v54

    :cond_24
    :goto_1b
    and-long v54, v2, v49

    cmp-long v46, v54, v4

    if-eqz v46, :cond_26

    if-eqz v6, :cond_25

    const-wide v54, 0x100000000000L

    goto :goto_1c

    :cond_25
    const-wide v54, 0x80000000000L

    :goto_1c
    or-long v2, v2, v54

    :cond_26
    and-long v54, v2, v49

    cmp-long v46, v54, v4

    if-eqz v46, :cond_28

    if-eqz v6, :cond_27

    const/16 v40, 0x0

    :cond_27
    move/from16 v66, v40

    move/from16 v67, v45

    goto :goto_1d

    :cond_28
    move/from16 v67, v45

    const/16 v66, 0x0

    goto :goto_1d

    :cond_29
    const/4 v6, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    :goto_1d
    const-wide v45, 0x10004020000L

    and-long v45, v2, v45

    cmp-long v40, v45, v4

    if-eqz v40, :cond_2f

    const-wide v45, 0x10000020000L

    and-long v45, v2, v45

    cmp-long v40, v45, v4

    if-eqz v40, :cond_2e

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v7

    :cond_2a
    and-long v45, v2, v47

    cmp-long v40, v45, v4

    if-eqz v40, :cond_2d

    if-lez v7, :cond_2b

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v8, 0x0

    :goto_1e
    and-long v45, v2, v35

    cmp-long v40, v45, v4

    if-eqz v40, :cond_2d

    if-eqz v8, :cond_2c

    const-wide/32 v45, 0x400000

    or-long v2, v2, v45

    const-wide/32 v45, 0x1000000

    goto :goto_1f

    :cond_2c
    const-wide/32 v45, 0x200000

    or-long v2, v2, v45

    const-wide/32 v45, 0x800000

    :goto_1f
    or-long v2, v2, v45

    :cond_2d
    and-long v23, v2, v23

    cmp-long v40, v23, v4

    if-eqz v40, :cond_2e

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_20

    :cond_2e
    move-object/from16 v7, v16

    :goto_20
    and-long v23, v2, v29

    cmp-long v29, v23, v4

    if-eqz v29, :cond_30

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v23

    goto :goto_21

    :cond_2f
    move-object/from16 v7, v16

    :cond_30
    const/16 v23, 0x0

    :goto_21
    and-long v29, v2, v35

    cmp-long v24, v29, v4

    if-eqz v24, :cond_31

    if-eqz v15, :cond_32

    const-string v7, "99+"

    goto :goto_22

    :cond_31
    move-object/from16 v7, v16

    :cond_32
    :goto_22
    and-long v29, v2, v33

    cmp-long v15, v29, v4

    if-eqz v15, :cond_34

    if-eqz v44, :cond_33

    goto :goto_23

    :cond_33
    const/16 v23, 0x0

    :goto_23
    move/from16 v15, v23

    goto :goto_24

    :cond_34
    const/4 v15, 0x0

    :goto_24
    and-long v23, v2, v42

    cmp-long v29, v23, v4

    if-eqz v29, :cond_37

    if-eqz v6, :cond_35

    move v6, v8

    goto :goto_25

    :cond_35
    const/4 v6, 0x0

    :goto_25
    if-eqz v29, :cond_38

    if-eqz v6, :cond_36

    const-wide v23, 0x100000000L

    or-long v2, v2, v23

    const-wide v23, 0x4000000000L

    goto :goto_26

    :cond_36
    const-wide v23, 0x80000000L

    or-long v2, v2, v23

    const-wide v23, 0x2000000000L

    :goto_26
    or-long v2, v2, v23

    goto :goto_27

    :cond_37
    const/4 v6, 0x0

    :cond_38
    :goto_27
    const-wide v23, 0x4101400000L

    and-long v23, v2, v23

    cmp-long v29, v23, v4

    if-eqz v29, :cond_3c

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v23

    move/from16 v68, v23

    goto :goto_28

    :cond_39
    const/16 v68, 0x0

    :goto_28
    const-wide v23, 0x101000000L

    and-long v23, v2, v23

    cmp-long v29, v23, v4

    move/from16 v4, v68

    if-eqz v29, :cond_3a

    if-nez v4, :cond_3a

    const/4 v5, 0x1

    goto :goto_29

    :cond_3a
    const/4 v5, 0x0

    :goto_29
    const-wide v29, 0x4000400000L

    and-long v29, v2, v29

    const-wide/16 v23, 0x0

    cmp-long v40, v29, v23

    move/from16 v29, v5

    if-eqz v40, :cond_3b

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3b

    goto :goto_2a

    :cond_3b
    const/4 v5, 0x0

    goto :goto_2a

    :cond_3c
    move-wide/from16 v23, v4

    const/4 v5, 0x0

    const/16 v29, 0x0

    :goto_2a
    and-long v40, v2, v35

    cmp-long v4, v40, v23

    if-eqz v4, :cond_45

    if-eqz v8, :cond_3d

    move/from16 v30, v5

    goto :goto_2b

    :cond_3d
    const/16 v30, 0x0

    :goto_2b
    if-eqz v8, :cond_3e

    move/from16 v8, v29

    goto :goto_2c

    :cond_3e
    const/4 v8, 0x0

    :goto_2c
    if-eqz v4, :cond_40

    if-eqz v30, :cond_3f

    const-wide/32 v40, 0x40000000

    goto :goto_2d

    :cond_3f
    const-wide/32 v40, 0x20000000

    :goto_2d
    or-long v2, v2, v40

    :cond_40
    and-long v40, v2, v35

    const-wide/16 v23, 0x0

    cmp-long v4, v40, v23

    if-eqz v4, :cond_42

    if-eqz v8, :cond_41

    const-wide v40, 0x1000000000L

    goto :goto_2e

    :cond_41
    const-wide v40, 0x800000000L

    :goto_2e
    or-long v2, v2, v40

    :cond_42
    if-eqz v30, :cond_43

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/v0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-wide/from16 v40, v2

    const v2, 0x7f081f4f

    invoke-static {v4, v2}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2f

    :cond_43
    move-wide/from16 v40, v2

    move-object/from16 v2, v16

    :goto_2f
    if-eqz v8, :cond_44

    iget-object v3, v1, Lcom/yy/hiyo/im/session/databinding/u0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f081f4f

    invoke-static {v3, v4}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v16, v3

    :cond_44
    move-object v8, v2

    move-object/from16 v4, v16

    move-wide/from16 v2, v40

    goto :goto_30

    :cond_45
    move-object/from16 v4, v16

    move-object v8, v4

    :goto_30
    and-long v40, v2, v42

    const-wide/16 v23, 0x0

    cmp-long v16, v40, v23

    if-eqz v16, :cond_4e

    if-eqz v6, :cond_46

    goto :goto_31

    :cond_46
    const/16 v29, 0x0

    :goto_31
    if-eqz v6, :cond_47

    goto :goto_32

    :cond_47
    const/4 v5, 0x0

    :goto_32
    if-eqz v16, :cond_49

    if-eqz v29, :cond_48

    const-wide v40, 0x40000000000L

    goto :goto_33

    :cond_48
    const-wide v40, 0x20000000000L

    :goto_33
    or-long v2, v2, v40

    :cond_49
    and-long v40, v2, v42

    const-wide/16 v23, 0x0

    cmp-long v6, v40, v23

    if-eqz v6, :cond_4b

    if-eqz v5, :cond_4a

    const-wide/32 v40, 0x10000000

    goto :goto_34

    :cond_4a
    const-wide/32 v40, 0x8000000

    :goto_34
    or-long v2, v2, v40

    :cond_4b
    if-eqz v29, :cond_4c

    const/4 v6, 0x0

    goto :goto_35

    :cond_4c
    const/4 v6, 0x4

    :goto_35
    if-eqz v5, :cond_4d

    goto :goto_36

    :cond_4d
    const/4 v5, 0x4

    const/16 v39, 0x4

    :goto_36
    move/from16 v5, v39

    goto :goto_37

    :cond_4e
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_37
    const-wide/16 v29, 0x4001

    and-long v29, v2, v29

    const-wide/16 v23, 0x0

    cmp-long v16, v29, v23

    if-eqz v16, :cond_4f

    move/from16 v16, v15

    iget-object v15, v1, Lcom/yy/hiyo/im/session/databinding/u0;->B:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v15, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->J(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v15, v1, Lcom/yy/hiyo/im/session/databinding/u0;->C:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v15, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->m(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/d;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v14}, Lcom/yy/hiyo/im/session/viewmodel/n;->S(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V

    goto :goto_38

    :cond_4f
    move/from16 v16, v15

    :goto_38
    and-long v9, v2, v25

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-eqz v0, :cond_50

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->C:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move/from16 v9, v60

    invoke-static {v0, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->x(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_50
    and-long v9, v2, v27

    cmp-long v0, v9, v11

    if-eqz v0, :cond_51

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->C:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move/from16 v9, v59

    invoke-static {v0, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->H(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_51
    and-long v9, v2, v19

    cmp-long v0, v9, v11

    if-eqz v0, :cond_52

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->C:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move/from16 v9, v62

    invoke-static {v0, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->u(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_52
    const-wide/16 v9, 0x4021

    and-long/2addr v9, v2

    cmp-long v0, v9, v11

    if-eqz v0, :cond_53

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->C:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move-object/from16 v9, v64

    invoke-static {v0, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->v(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Ljava/util/List;)V

    :cond_53
    const-wide/16 v9, 0x4041

    and-long/2addr v9, v2

    cmp-long v0, v9, v11

    if-eqz v0, :cond_54

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    move/from16 v9, v65

    invoke-static {v0, v9}, Lcom/yy/hiyo/im/session/viewmodel/n;->P(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    :cond_54
    and-long v9, v2, v35

    cmp-long v0, v9, v11

    if-eqz v0, :cond_55

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/v0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/e;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_55
    and-long v7, v2, v42

    cmp-long v0, v7, v11

    if-eqz v0, :cond_56

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/v0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_56
    and-long v4, v2, v49

    cmp-long v0, v4, v11

    if-eqz v0, :cond_57

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/v0;->O:Landroid/widget/CheckBox;

    move/from16 v4, v67

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v66

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_57
    and-long v4, v2, v17

    cmp-long v0, v4, v11

    if-eqz v0, :cond_58

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/v0;->O:Landroid/widget/CheckBox;

    move/from16 v4, v63

    invoke-static {v0, v4}, Landroidx/databinding/adapters/a;->a(Landroid/widget/CompoundButton;Z)V

    :cond_58
    and-long v4, v2, v31

    cmp-long v0, v4, v11

    if-eqz v0, :cond_59

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v4, v56

    invoke-static {v0, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_59
    const-wide/16 v4, 0x4801

    and-long/2addr v4, v2

    cmp-long v0, v4, v11

    if-eqz v0, :cond_5a

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5a
    and-long v4, v2, v21

    cmp-long v0, v4, v11

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v61

    invoke-static {v0, v4}, Lcom/yy/hiyo/im/session/viewmodel/n;->Q(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :cond_5b
    and-long v2, v2, v33

    cmp-long v0, v2, v11

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/u0;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v2, v16

    move-wide/from16 v4, v57

    invoke-static {v0, v4, v5, v2}, Lcom/yy/hiyo/im/session/viewmodel/n;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;JZ)V

    :cond_5c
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/v0;->P:J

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
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/v0;->N(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1

    :cond_1
    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/v0;->M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z

    move-result p1

    return p1
.end method
