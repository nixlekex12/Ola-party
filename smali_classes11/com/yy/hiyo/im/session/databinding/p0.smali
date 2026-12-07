.class public Lcom/yy/hiyo/im/session/databinding/p0;
.super Lcom/yy/hiyo/im/session/databinding/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/databinding/p0$a;,
        Lcom/yy/hiyo/im/session/databinding/p0$d;,
        Lcom/yy/hiyo/im/session/databinding/p0$b;,
        Lcom/yy/hiyo/im/session/databinding/p0$c;
    }
.end annotation


# static fields
.field private static final X:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final Y:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final R:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private S:Lcom/yy/hiyo/im/session/databinding/p0$c;

.field private T:Lcom/yy/hiyo/im/session/databinding/p0$b;

.field private U:Lcom/yy/hiyo/im/session/databinding/p0$d;

.field private V:Lcom/yy/hiyo/im/session/databinding/p0$a;

.field private W:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/p0;->Y:Landroid/util/SparseIntArray;

    const v1, 0x7f092033

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0922e0

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091153

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b0f

    const/16 v2, 0xe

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/p0;->X:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/p0;->Y:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/p0;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x2

    aget-object v4, p3, v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v5, 0x1

    aget-object v5, p3, v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v7, 0xd

    aget-object v7, p3, v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    const/16 v9, 0xb

    aget-object v9, p3, v9

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v10, 0x9

    aget-object v10, p3, v10

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v12, 0x7

    aget-object v12, p3, v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v13, 0x8

    aget-object v13, p3, v13

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v14, 0x5

    aget-object v14, p3, v14

    check-cast v14, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v15, 0x6

    aget-object v15, p3, v15

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v17, 0xe

    aget-object v17, p3, v17

    check-cast v17, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v18, 0x7

    move/from16 v3, v18

    invoke-direct/range {v0 .. v17}, Lcom/yy/hiyo/im/session/databinding/o0;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->C:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->E:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, v2, Lcom/yy/hiyo/im/session/databinding/p0;->R:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->G:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/im/session/databinding/o0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/databinding/p0;->v()V

    return-void
.end method

.method private P(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method private Q(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method private R(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method private S(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method private T(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method private U(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method private V(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/16 v1, 0x41

    if-ne v1, p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/p0;->O(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    check-cast p2, Lcom/yy/hiyo/im/session/ui/adapter/f;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/p0;->M(Lcom/yy/hiyo/im/session/ui/adapter/f;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ne v1, p1, :cond_2

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/p0;->N(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M(Lcom/yy/hiyo/im/session/ui/adapter/f;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/ui/adapter/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/o0;->Q:Lcom/yy/hiyo/im/session/ui/adapter/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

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

.method public N(Landroid/view/View$OnClickListener;)V
    .locals 4
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/o0;->P:Landroid/view/View$OnClickListener;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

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

.method public O(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/o0;->O:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

.method protected m()V
    .locals 41

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/o0;->O:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/o0;->Q:Lcom/yy/hiyo/im/session/ui/adapter/f;

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/o0;->P:Landroid/view/View$OnClickListener;

    const-wide/16 v8, 0x4ff

    and-long/2addr v8, v2

    const-wide/16 v16, 0x488

    const-wide/16 v18, 0x484

    const-wide/16 v20, 0x480

    const-wide/16 v22, 0x482

    const-wide/16 v24, 0x481

    const/4 v10, 0x0

    cmp-long v26, v8, v4

    if-eqz v26, :cond_27

    and-long v8, v2, v24

    cmp-long v27, v8, v4

    if-eqz v27, :cond_5

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v1, v10, v8}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v27, :cond_3

    if-eqz v8, :cond_2

    const-wide/32 v27, 0x100000

    goto :goto_2

    :cond_2
    const-wide/32 v27, 0x80000

    :goto_2
    or-long v2, v2, v27

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x4

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v8, 0x0

    :goto_4
    and-long v27, v2, v22

    cmp-long v29, v27, v4

    if-eqz v29, :cond_b

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->l:Landroidx/databinding/ObservableBoolean;

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    const/4 v10, 0x1

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v9

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    if-eqz v29, :cond_9

    if-eqz v9, :cond_8

    const-wide/16 v29, 0x4000

    goto :goto_7

    :cond_8
    const-wide/16 v29, 0x2000

    :goto_7
    or-long v2, v2, v29

    :cond_9
    if-eqz v9, :cond_a

    goto :goto_8

    :cond_a
    const/16 v9, 0x8

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v9, 0x0

    :goto_9
    and-long v29, v2, v20

    cmp-long v10, v29, v4

    if-eqz v10, :cond_10

    if-eqz v0, :cond_10

    iget-object v10, v1, Lcom/yy/hiyo/im/session/databinding/p0;->S:Lcom/yy/hiyo/im/session/databinding/p0$c;

    if-nez v10, :cond_c

    new-instance v10, Lcom/yy/hiyo/im/session/databinding/p0$c;

    invoke-direct {v10}, Lcom/yy/hiyo/im/session/databinding/p0$c;-><init>()V

    iput-object v10, v1, Lcom/yy/hiyo/im/session/databinding/p0;->S:Lcom/yy/hiyo/im/session/databinding/p0$c;

    :cond_c
    invoke-virtual {v10, v0}, Lcom/yy/hiyo/im/session/databinding/p0$c;->a(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/databinding/p0$c;

    move-result-object v10

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/p0;->T:Lcom/yy/hiyo/im/session/databinding/p0$b;

    if-nez v12, :cond_d

    new-instance v12, Lcom/yy/hiyo/im/session/databinding/p0$b;

    invoke-direct {v12}, Lcom/yy/hiyo/im/session/databinding/p0$b;-><init>()V

    iput-object v12, v1, Lcom/yy/hiyo/im/session/databinding/p0;->T:Lcom/yy/hiyo/im/session/databinding/p0$b;

    :cond_d
    invoke-virtual {v12, v0}, Lcom/yy/hiyo/im/session/databinding/p0$b;->a(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/databinding/p0$b;

    move-result-object v12

    iget-object v13, v1, Lcom/yy/hiyo/im/session/databinding/p0;->U:Lcom/yy/hiyo/im/session/databinding/p0$d;

    if-nez v13, :cond_e

    new-instance v13, Lcom/yy/hiyo/im/session/databinding/p0$d;

    invoke-direct {v13}, Lcom/yy/hiyo/im/session/databinding/p0$d;-><init>()V

    iput-object v13, v1, Lcom/yy/hiyo/im/session/databinding/p0;->U:Lcom/yy/hiyo/im/session/databinding/p0$d;

    :cond_e
    invoke-virtual {v13, v0}, Lcom/yy/hiyo/im/session/databinding/p0$d;->a(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/databinding/p0$d;

    move-result-object v13

    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/p0;->V:Lcom/yy/hiyo/im/session/databinding/p0$a;

    if-nez v11, :cond_f

    new-instance v11, Lcom/yy/hiyo/im/session/databinding/p0$a;

    invoke-direct {v11}, Lcom/yy/hiyo/im/session/databinding/p0$a;-><init>()V

    iput-object v11, v1, Lcom/yy/hiyo/im/session/databinding/p0;->V:Lcom/yy/hiyo/im/session/databinding/p0$a;

    :cond_f
    invoke-virtual {v11, v0}, Lcom/yy/hiyo/im/session/databinding/p0$a;->a(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/databinding/p0$a;

    move-result-object v11

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    and-long v32, v2, v18

    cmp-long v34, v32, v4

    if-eqz v34, :cond_15

    if-eqz v0, :cond_11

    iget-object v14, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_c
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v34, :cond_14

    if-eqz v15, :cond_13

    const-wide/32 v34, 0x40000

    goto :goto_d

    :cond_13
    const-wide/32 v34, 0x20000

    :goto_d
    or-long v2, v2, v34

    :cond_14
    if-eqz v15, :cond_16

    const/16 v15, 0x8

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    :cond_16
    const/4 v15, 0x0

    :goto_e
    and-long v34, v2, v16

    cmp-long v36, v34, v4

    if-eqz v36, :cond_18

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->n:Landroidx/databinding/ObservableField;

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    const/4 v5, 0x3

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    const-wide/16 v32, 0x490

    and-long v36, v2, v32

    const-wide/16 v34, 0x0

    cmp-long v5, v36, v34

    move-object/from16 v36, v4

    if-eqz v5, :cond_1e

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->o:Landroidx/databinding/ObservableBoolean;

    move/from16 v31, v8

    goto :goto_11

    :cond_19
    move/from16 v31, v8

    const/4 v4, 0x0

    :goto_11
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v4}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v4

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    if-eqz v5, :cond_1c

    if-eqz v4, :cond_1b

    const-wide/16 v37, 0x1000

    goto :goto_13

    :cond_1b
    const-wide/16 v37, 0x800

    :goto_13
    or-long v2, v2, v37

    :cond_1c
    if-eqz v4, :cond_1d

    const/4 v8, 0x0

    :cond_1d
    const-wide/16 v4, 0x4a0

    goto :goto_14

    :cond_1e
    move/from16 v31, v8

    const-wide/16 v4, 0x4a0

    const/4 v8, 0x0

    :goto_14
    and-long v37, v2, v4

    const-wide/16 v4, 0x0

    cmp-long v39, v37, v4

    if-eqz v39, :cond_24

    if-eqz v0, :cond_1f

    iget-object v4, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->z:Landroidx/databinding/ObservableBoolean;

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    :goto_15
    const/4 v5, 0x5

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v4

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    :goto_16
    if-eqz v39, :cond_22

    if-eqz v4, :cond_21

    const-wide/32 v37, 0x10000

    goto :goto_17

    :cond_21
    const-wide/32 v37, 0x8000

    :goto_17
    or-long v2, v2, v37

    :cond_22
    if-eqz v4, :cond_23

    const/16 v27, 0x0

    goto :goto_18

    :cond_23
    const/16 v27, 0x8

    :goto_18
    const-wide/16 v4, 0x4c0

    goto :goto_19

    :cond_24
    const-wide/16 v4, 0x4c0

    const/16 v27, 0x0

    :goto_19
    and-long v37, v2, v4

    const-wide/16 v4, 0x0

    cmp-long v28, v37, v4

    if-eqz v28, :cond_26

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->m:Landroidx/databinding/ObservableField;

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    :goto_1a
    const/4 v4, 0x6

    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v5, v27

    move-object/from16 v4, v36

    goto :goto_1b

    :cond_26
    move/from16 v5, v27

    move-object/from16 v4, v36

    const/4 v0, 0x0

    :goto_1b
    move/from16 v27, v8

    move/from16 v8, v31

    move-object/from16 v40, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v13

    move-object/from16 v13, v40

    goto :goto_1c

    :cond_27
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x0

    :goto_1c
    const-wide/16 v36, 0x500

    and-long v36, v2, v36

    const-wide/16 v34, 0x0

    cmp-long v28, v36, v34

    const-wide/16 v36, 0x600

    and-long v36, v2, v36

    cmp-long v31, v36, v34

    and-long v20, v2, v20

    cmp-long v36, v20, v34

    move/from16 v20, v9

    if-eqz v36, :cond_28

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v10, 0x0

    invoke-static {v9, v10, v14, v10, v10}, Landroidx/databinding/adapters/d;->e(Landroid/widget/TextView;Landroidx/databinding/adapters/d$c;Landroidx/databinding/adapters/d$d;Landroidx/databinding/adapters/d$b;Landroidx/databinding/h;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->C:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->G:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    and-long v9, v2, v18

    const-wide/16 v12, 0x0

    cmp-long v14, v9, v12

    if-eqz v14, :cond_29

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v9, v11}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->C:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v9, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v9, v11}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    if-eqz v31, :cond_2a

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/o0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    if-eqz v28, :cond_2b

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/o0;->E:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-static {v7, v6}, Lcom/yy/hiyo/im/session/viewmodel/n;->K(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Lcom/yy/hiyo/im/session/ui/adapter/c;)V

    :cond_2b
    const-wide/16 v6, 0x4a0

    and-long/2addr v6, v2

    const-wide/16 v9, 0x0

    cmp-long v11, v6, v9

    if-eqz v11, :cond_2c

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/o0;->G:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v6, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_2c
    and-long v5, v2, v16

    cmp-long v7, v5, v9

    if-eqz v7, :cond_2d

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/o0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5, v4}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v4, v2, v24

    cmp-long v6, v4, v9

    if-eqz v6, :cond_2e

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/o0;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/o0;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2e
    const-wide/16 v4, 0x4c0

    and-long/2addr v4, v2

    cmp-long v6, v4, v9

    if-eqz v6, :cond_2f

    iget-object v4, v1, Lcom/yy/hiyo/im/session/databinding/o0;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v0}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v4, v2, v22

    cmp-long v0, v4, v9

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/o0;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v4, v20

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_30
    const-wide/16 v4, 0x490

    and-long/2addr v2, v4

    cmp-long v0, v2, v9

    if-eqz v0, :cond_31

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/o0;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move/from16 v8, v27

    invoke-virtual {v0, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_31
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/p0;->W:J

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

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    check-cast p2, Landroidx/databinding/ObservableField;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->T(Landroidx/databinding/ObservableField;I)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->V(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->R(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast p2, Landroidx/databinding/ObservableField;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->U(Landroidx/databinding/ObservableField;I)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p2, Landroidx/databinding/ObservableField;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->P(Landroidx/databinding/ObservableField;I)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->Q(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/p0;->S(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
