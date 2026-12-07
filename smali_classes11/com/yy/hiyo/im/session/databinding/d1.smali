.class public Lcom/yy/hiyo/im/session/databinding/d1;
.super Lcom/yy/hiyo/im/session/databinding/c1;
.source "SourceFile"


# static fields
.field private static final L:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final M:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final H:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private I:Landroidx/databinding/h;

.field private J:Landroidx/databinding/h;

.field private K:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/d1;->M:Landroid/util/SparseIntArray;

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/d1;->L:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/d1;->M:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/d1;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/im/session/databinding/c1;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    new-instance p1, Lcom/yy/hiyo/im/session/databinding/d1$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/databinding/d1$a;-><init>(Lcom/yy/hiyo/im/session/databinding/d1;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d1;->I:Landroidx/databinding/h;

    new-instance p1, Lcom/yy/hiyo/im/session/databinding/d1$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/databinding/d1$b;-><init>(Lcom/yy/hiyo/im/session/databinding/d1;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d1;->J:Landroidx/databinding/h;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d1;->G:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    aget-object p1, p3, p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d1;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/c1;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/c1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/c1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/databinding/d1;->v()V

    return-void
.end method

.method private M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    const/16 v0, 0x39

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    monitor-exit p0

    return p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    sget v0, Lcom/yy/hiyo/im/session/a;->b:I

    if-ne p2, v0, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/16 v0, 0x30

    if-ne p2, v0, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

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

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/d1;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/c1;->F:Lcom/yy/hiyo/im/session/model/ChatSession;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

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
    iget-wide v2, v1, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->F:Lcom/yy/hiyo/im/session/model/ChatSession;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    const-wide/16 v12, 0x83

    const-wide/32 v14, 0x20000

    const-wide/16 v16, 0xc1

    const-wide/32 v18, 0x8000

    const-wide/16 v20, 0x400

    const-wide/16 v22, 0xa1

    const/16 v24, 0x1

    const-wide/16 v25, 0x91

    const/16 v27, 0x0

    const/16 v28, 0x0

    cmp-long v29, v6, v4

    if-eqz v29, :cond_d

    and-long v6, v2, v22

    cmp-long v29, v6, v4

    if-eqz v29, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v27

    :goto_0
    and-long v29, v2, v25

    cmp-long v7, v29, v4

    if-eqz v7, :cond_7

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v29

    move/from16 v8, v29

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-lez v8, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    const/16 v10, 0x63

    if-le v8, v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v7, :cond_5

    if-eqz v9, :cond_4

    or-long v2, v2, v18

    or-long/2addr v2, v14

    goto :goto_4

    :cond_4
    const-wide/16 v33, 0x4000

    or-long v2, v2, v33

    const-wide/32 v33, 0x10000

    or-long v2, v2, v33

    :cond_5
    :goto_4
    and-long v33, v2, v25

    cmp-long v7, v33, v4

    if-eqz v7, :cond_8

    if-eqz v10, :cond_6

    const-wide/16 v33, 0x800

    or-long v2, v2, v33

    goto :goto_5

    :cond_6
    or-long v2, v2, v20

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_8
    :goto_5
    and-long v33, v2, v16

    cmp-long v7, v33, v4

    if-eqz v7, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object/from16 v7, v27

    :goto_6
    and-long v33, v2, v12

    cmp-long v11, v33, v4

    if-eqz v11, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->l()I

    move-result v11

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    const-wide/16 v31, 0x89

    and-long v33, v2, v31

    cmp-long v35, v33, v4

    if-eqz v35, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->h()I

    move-result v33

    const-wide/16 v29, 0x85

    goto :goto_8

    :cond_b
    const-wide/16 v29, 0x85

    const/16 v33, 0x0

    :goto_8
    and-long v34, v2, v29

    cmp-long v36, v34, v4

    if-eqz v36, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->e()Ljava/util/List;

    move-result-object v34

    move/from16 v37, v33

    move-object/from16 v38, v34

    goto :goto_9

    :cond_c
    move-object/from16 v38, v27

    move/from16 v37, v33

    goto :goto_9

    :cond_d
    move-object/from16 v6, v27

    move-object v7, v6

    move-object/from16 v38, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v37, 0x0

    :goto_9
    const-wide/32 v33, 0x28000

    and-long v33, v2, v33

    const/4 v12, 0x4

    cmp-long v13, v33, v4

    if-eqz v13, :cond_10

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->g()I

    move-result v13

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    and-long v18, v2, v18

    cmp-long v33, v18, v4

    if-eqz v33, :cond_f

    if-ne v13, v12, :cond_f

    const/16 v18, 0x1

    goto :goto_b

    :cond_f
    const/16 v18, 0x0

    :goto_b
    and-long/2addr v14, v2

    cmp-long v19, v14, v4

    if-eqz v19, :cond_11

    if-eq v13, v12, :cond_11

    goto :goto_c

    :cond_10
    const/16 v18, 0x0

    :cond_11
    const/16 v24, 0x0

    :goto_c
    and-long v13, v2, v20

    cmp-long v15, v13, v4

    if-eqz v15, :cond_12

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_12
    move-object/from16 v8, v27

    :goto_d
    and-long v13, v2, v25

    cmp-long v15, v13, v4

    if-eqz v15, :cond_1c

    if-eqz v10, :cond_13

    const-string v8, "99+"

    :cond_13
    move-object/from16 v27, v8

    if-eqz v9, :cond_14

    goto :goto_e

    :cond_14
    const/16 v18, 0x0

    :goto_e
    if-eqz v9, :cond_15

    goto :goto_f

    :cond_15
    const/16 v24, 0x0

    :goto_f
    if-eqz v15, :cond_17

    if-eqz v18, :cond_16

    const-wide/16 v8, 0x200

    goto :goto_10

    :cond_16
    const-wide/16 v8, 0x100

    :goto_10
    or-long/2addr v2, v8

    :cond_17
    and-long v8, v2, v25

    cmp-long v10, v8, v4

    if-eqz v10, :cond_19

    if-eqz v24, :cond_18

    const-wide/16 v8, 0x2000

    goto :goto_11

    :cond_18
    const-wide/16 v8, 0x1000

    :goto_11
    or-long/2addr v2, v8

    :cond_19
    if-eqz v18, :cond_1a

    const/4 v8, 0x0

    goto :goto_12

    :cond_1a
    const/4 v8, 0x4

    :goto_12
    if-eqz v24, :cond_1b

    goto :goto_13

    :cond_1b
    const/16 v28, 0x4

    :goto_13
    move v9, v8

    move-object/from16 v8, v27

    move/from16 v10, v28

    goto :goto_14

    :cond_1c
    move-object/from16 v8, v27

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_14
    const-wide/16 v12, 0x81

    and-long/2addr v12, v2

    cmp-long v14, v12, v4

    if-eqz v14, :cond_1d

    iget-object v12, v1, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v12, v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->m(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_1d
    const-wide/16 v12, 0x83

    and-long/2addr v12, v2

    cmp-long v0, v12, v4

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0, v11}, Lcom/yy/hiyo/im/session/viewmodel/n;->H(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_1e
    const-wide/16 v11, 0x80

    and-long/2addr v11, v2

    cmp-long v0, v11, v4

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/d1;->I:Landroidx/databinding/h;

    invoke-static {v0, v11}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->W(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Landroidx/databinding/h;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    iget-object v11, v1, Lcom/yy/hiyo/im/session/databinding/d1;->J:Landroidx/databinding/h;

    invoke-static {v0, v11}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->V(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Landroidx/databinding/h;)V

    :cond_1f
    const-wide/16 v11, 0x85

    and-long/2addr v11, v2

    cmp-long v0, v11, v4

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move-object/from16 v11, v38

    invoke-static {v0, v11}, Lcom/yy/hiyo/im/session/viewmodel/n;->v(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Ljava/util/List;)V

    :cond_20
    const-wide/16 v11, 0x89

    and-long/2addr v11, v2

    cmp-long v0, v11, v4

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    move/from16 v11, v37

    invoke-static {v0, v11}, Lcom/yy/hiyo/im/session/viewmodel/n;->u(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V

    :cond_21
    and-long v11, v2, v25

    cmp-long v0, v11, v4

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/d1;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v10}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_22
    and-long v8, v2, v16

    cmp-long v0, v8, v4

    if-eqz v0, :cond_23

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    and-long v2, v2, v22

    cmp-long v0, v2, v4

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/yy/hiyo/im/session/databinding/c1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/d;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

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
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/d1;->K:J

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

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/d1;->M(Lcom/yy/hiyo/im/session/model/ChatSession;I)Z

    move-result p1

    return p1
.end method
