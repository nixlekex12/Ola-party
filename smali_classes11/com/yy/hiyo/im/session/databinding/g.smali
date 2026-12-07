.class public Lcom/yy/hiyo/im/session/databinding/g;
.super Lcom/yy/hiyo/im/session/databinding/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/databinding/g$a;,
        Lcom/yy/hiyo/im/session/databinding/g$b;
    }
.end annotation


# static fields
.field private static final M:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final N:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private J:Lcom/yy/hiyo/im/session/databinding/g$b;

.field private K:Lcom/yy/hiyo/im/session/databinding/g$a;

.field private L:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/g;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f09109e

    const/4 v2, 0x4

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/g;->M:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/g;->N:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/g;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/im/session/databinding/f;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/g;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/databinding/g;->v()V

    return-void
.end method


# virtual methods
.method public I(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x34

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/g;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-ne v0, p1, :cond_1

    check-cast p2, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/g;->P(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x17

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/g;->M(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x33

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/g;->N(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->F:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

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

.method public N(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->G:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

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

.method public O(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->H:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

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

.method public P(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/f;->E:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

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
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/g;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f;->H:Ljava/lang/String;

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/f;->E:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/f;->F:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/yy/hiyo/im/session/databinding/f;->G:Ljava/lang/String;

    const-wide/16 v9, 0x16

    and-long v11, v2, v9

    const-wide/16 v13, 0x100

    const-wide/16 v15, 0x80

    const/16 v17, 0x0

    const-wide/16 v18, 0x14

    const/16 v20, 0x0

    cmp-long v21, v11, v4

    if-eqz v21, :cond_6

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->E(Ljava/lang/Integer;)I

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    const/16 v17, 0x1

    :cond_0
    and-long v11, v2, v18

    cmp-long v7, v11, v4

    if-eqz v7, :cond_2

    if-eqz v17, :cond_1

    const-wide/16 v11, 0x40

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x20

    :goto_0
    or-long/2addr v2, v11

    :cond_2
    and-long v11, v2, v9

    cmp-long v7, v11, v4

    if-eqz v7, :cond_4

    if-eqz v17, :cond_3

    or-long/2addr v2, v13

    goto :goto_1

    :cond_3
    or-long/2addr v2, v15

    :cond_4
    :goto_1
    and-long v11, v2, v18

    cmp-long v7, v11, v4

    if-eqz v7, :cond_6

    iget-object v7, v1, Lcom/yy/hiyo/im/session/databinding/f;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v17, :cond_5

    const v11, 0x7f110885

    goto :goto_2

    :cond_5
    const v11, 0x7f11005e

    :goto_2
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object/from16 v7, v20

    :goto_3
    const-wide/16 v11, 0x18

    and-long/2addr v11, v2

    cmp-long v21, v11, v4

    const-wide/16 v11, 0x180

    and-long/2addr v11, v2

    cmp-long v22, v11, v4

    if-eqz v22, :cond_b

    and-long v11, v2, v15

    cmp-long v15, v11, v4

    if-eqz v15, :cond_8

    if-eqz v6, :cond_8

    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/g;->J:Lcom/yy/hiyo/im/session/databinding/g$b;

    if-nez v11, :cond_7

    new-instance v11, Lcom/yy/hiyo/im/session/databinding/g$b;

    invoke-direct {v11}, Lcom/yy/hiyo/im/session/databinding/g$b;-><init>()V

    iput-object v11, v1, Lcom/yy/hiyo/im/session/databinding/g;->J:Lcom/yy/hiyo/im/session/databinding/g$b;

    :cond_7
    invoke-virtual {v11, v6}, Lcom/yy/hiyo/im/session/databinding/g$b;->a(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/databinding/g$b;

    move-result-object v11

    goto :goto_4

    :cond_8
    move-object/from16 v11, v20

    :goto_4
    and-long v12, v2, v13

    cmp-long v14, v12, v4

    if-eqz v14, :cond_a

    if-eqz v6, :cond_a

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/g;->K:Lcom/yy/hiyo/im/session/databinding/g$a;

    if-nez v12, :cond_9

    new-instance v12, Lcom/yy/hiyo/im/session/databinding/g$a;

    invoke-direct {v12}, Lcom/yy/hiyo/im/session/databinding/g$a;-><init>()V

    iput-object v12, v1, Lcom/yy/hiyo/im/session/databinding/g;->K:Lcom/yy/hiyo/im/session/databinding/g$a;

    :cond_9
    invoke-virtual {v12, v6}, Lcom/yy/hiyo/im/session/databinding/g$a;->a(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/databinding/g$a;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object/from16 v6, v20

    goto :goto_5

    :cond_b
    move-object/from16 v6, v20

    move-object v11, v6

    :goto_5
    and-long/2addr v9, v2

    cmp-long v12, v9, v4

    if-eqz v12, :cond_d

    if-eqz v17, :cond_c

    move-object/from16 v20, v6

    goto :goto_6

    :cond_c
    move-object/from16 v20, v11

    :cond_d
    :goto_6
    move-object/from16 v6, v20

    if-eqz v12, :cond_e

    iget-object v9, v1, Lcom/yy/hiyo/im/session/databinding/f;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v9, v2, v18

    cmp-long v6, v9, v4

    if-eqz v6, :cond_f

    iget-object v6, v1, Lcom/yy/hiyo/im/session/databinding/f;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6, v7}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    const-wide/16 v6, 0x11

    and-long/2addr v2, v6

    cmp-long v6, v2, v4

    if-eqz v6, :cond_10

    iget-object v2, v1, Lcom/yy/hiyo/im/session/databinding/f;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v21, :cond_11

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/f;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/g;->L:J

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
