.class public Lcom/yy/hiyo/im/session/databinding/i;
.super Lcom/yy/hiyo/im/session/databinding/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/databinding/i$a;,
        Lcom/yy/hiyo/im/session/databinding/i$b;
    }
.end annotation


# static fields
.field private static final K:Landroidx/databinding/ViewDataBinding$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final L:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private H:Lcom/yy/hiyo/im/session/databinding/i$b;

.field private I:Lcom/yy/hiyo/im/session/databinding/i$a;

.field private J:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/databinding/i;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f09109e

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b4f

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092917

    const/4 v2, 0x5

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

    sget-object v0, Lcom/yy/hiyo/im/session/databinding/i;->K:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/yy/hiyo/im/session/databinding/i;->L:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->y(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/databinding/i;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/im/session/databinding/h;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/h;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/i;->G:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/databinding/h;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->H(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/databinding/i;->v()V

    return-void
.end method

.method private N(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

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

    const/16 v0, 0x41

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/databinding/i;->M(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public M(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/h;->F:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/yy/hiyo/im/session/databinding/h;->F:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    const-wide/16 v5, 0x7

    and-long v7, v0, v5

    const-wide/16 v9, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    cmp-long v13, v7, v2

    if-eqz v13, :cond_7

    if-eqz v4, :cond_0

    iget-object v7, v4, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    goto :goto_0

    :cond_0
    move-object v7, v12

    :goto_0
    invoke-virtual {p0, v11, v7}, Landroidx/databinding/ViewDataBinding;->K(ILandroidx/databinding/j;)Z

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v7, v12

    :goto_1
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->F(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v13, :cond_3

    if-eqz v7, :cond_2

    const-wide/16 v13, 0x10

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0x8

    :goto_2
    or-long/2addr v0, v13

    :cond_3
    if-eqz v7, :cond_4

    const/16 v7, 0x8

    const/16 v11, 0x8

    :cond_4
    and-long v7, v0, v9

    cmp-long v13, v7, v2

    if-eqz v13, :cond_7

    if-eqz v4, :cond_7

    iget-object v7, p0, Lcom/yy/hiyo/im/session/databinding/i;->H:Lcom/yy/hiyo/im/session/databinding/i$b;

    if-nez v7, :cond_5

    new-instance v7, Lcom/yy/hiyo/im/session/databinding/i$b;

    invoke-direct {v7}, Lcom/yy/hiyo/im/session/databinding/i$b;-><init>()V

    iput-object v7, p0, Lcom/yy/hiyo/im/session/databinding/i;->H:Lcom/yy/hiyo/im/session/databinding/i$b;

    :cond_5
    invoke-virtual {v7, v4}, Lcom/yy/hiyo/im/session/databinding/i$b;->a(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/databinding/i$b;

    move-result-object v12

    iget-object v7, p0, Lcom/yy/hiyo/im/session/databinding/i;->I:Lcom/yy/hiyo/im/session/databinding/i$a;

    if-nez v7, :cond_6

    new-instance v7, Lcom/yy/hiyo/im/session/databinding/i$a;

    invoke-direct {v7}, Lcom/yy/hiyo/im/session/databinding/i$a;-><init>()V

    iput-object v7, p0, Lcom/yy/hiyo/im/session/databinding/i;->I:Lcom/yy/hiyo/im/session/databinding/i$a;

    :cond_6
    invoke-virtual {v7, v4}, Lcom/yy/hiyo/im/session/databinding/i$a;->a(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/databinding/i$a;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v12

    :goto_3
    and-long v7, v0, v9

    cmp-long v9, v7, v2

    if-eqz v9, :cond_8

    iget-object v7, p0, Lcom/yy/hiyo/im/session/databinding/h;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, p0, Lcom/yy/hiyo/im/session/databinding/h;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long/2addr v0, v5

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->G:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v11}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_9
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
    iget-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/im/session/databinding/i;->J:J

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
    check-cast p2, Landroidx/databinding/ObservableField;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/databinding/i;->N(Landroidx/databinding/ObservableField;I)Z

    move-result p1

    return p1
.end method
