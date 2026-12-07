.class public final Lcom/yy/hiyo/videorecord/view/n;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/n;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/view/n$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/videorecord/view/n$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/videorecord/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/videorecord/view/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/videorecord/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videorecord/view/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videorecord/view/n$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/view/n;->n:Lcom/yy/hiyo/videorecord/view/n$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iVideoRecord"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/n;->d:Lcom/yy/hiyo/videorecord/t;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/n;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/videorecord/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/n;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/videorecord/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/n;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026dStickerBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/n;->l:Lcom/yy/hiyo/videorecord/databinding/n;

    new-instance v0, Lcom/yy/hiyo/videorecord/view/k;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->f:Ljava/util/ArrayList;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/videorecord/view/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->i:Lcom/yy/hiyo/videorecord/view/k;

    iget-object v0, p2, Lcom/yy/hiyo/videorecord/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/videorecord/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->i:Lcom/yy/hiyo/videorecord/view/k;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/videorecord/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/videorecord/view/i;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/videorecord/view/i;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/n;->i:Lcom/yy/hiyo/videorecord/view/k;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/videorecord/view/n$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/view/n$a;-><init>(Lcom/yy/hiyo/videorecord/view/n;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/view/k;->w(Lcom/yy/hiyo/videorecord/view/k$a;)V

    :goto_1
    iget-object p1, p2, Lcom/yy/hiyo/videorecord/databinding/n;->b:Lcom/yy/appbase/databinding/d;

    invoke-virtual {p1}, Lcom/yy/appbase/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/videorecord/view/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/videorecord/view/m;-><init>(Lcom/yy/hiyo/videorecord/view/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0600e2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/n;->K3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/videorecord/view/n;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/view/n;->j:I

    return-void
.end method

.method private static final D3(Ljava/util/List;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/videorecord/view/n;Ljava/lang/Integer;)V
    .locals 0

    const-string p3, "$arrayList"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$it"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    iget-object p0, p2, Lcom/yy/hiyo/videorecord/view/n;->i:Lcom/yy/hiyo/videorecord/view/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final K3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->l:Lcom/yy/hiyo/videorecord/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/n;->c:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->l:Lcom/yy/hiyo/videorecord/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/n;->b:Lcom/yy/appbase/databinding/d;

    invoke-virtual {v0}, Lcom/yy/appbase/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/n$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/n$d;-><init>(Lcom/yy/hiyo/videorecord/view/n;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/sticker/a;->um(Lcom/yy/hiyo/sticker/c;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/videorecord/view/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/n;->t3(Lcom/yy/hiyo/videorecord/view/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Ljava/util/List;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/videorecord/view/n;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/view/n;->D3(Ljava/util/List;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/videorecord/view/n;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/videorecord/view/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/n;->K3()V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/n;->l:Lcom/yy/hiyo/videorecord/databinding/n;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/videorecord/view/n;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/n;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/videorecord/view/n;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/videorecord/view/n;->j:I

    return p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/view/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/n;->i:Lcom/yy/hiyo/videorecord/view/k;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/videorecord/view/n;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C3(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "arrayList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/view/n;->m:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v1}, Lcom/yy/hiyo/sticker/StickerData;->getDownloadStatus()Landroidx/lifecycle/t;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/videorecord/view/l;

    invoke-direct {v4, p1, v1, p0}, Lcom/yy/hiyo/videorecord/view/l;-><init>(Ljava/util/List;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/videorecord/view/n;)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/view/n;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final H3(Lcom/yy/hiyo/sticker/StickerData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/sticker/StickerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/videorecord/view/n$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/videorecord/view/n$c;-><init>(Lcom/yy/hiyo/videorecord/view/n;Lcom/yy/hiyo/sticker/StickerData;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/sticker/a;->Qg(ILcom/yy/hiyo/sticker/d;)V

    return-void
.end method

.method public final J3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->d:Lcom/yy/hiyo/videorecord/t;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/videorecord/t;->o0(I)V

    :cond_0
    return-void
.end method

.method public final getHasBind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/view/n;->m:Z

    return v0
.end method

.method public final getIVideoRecord()Lcom/yy/hiyo/videorecord/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->d:Lcom/yy/hiyo/videorecord/t;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o3()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/view/n;->j:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/StickerData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/sticker/StickerData;->setIsChecked(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->i:Lcom/yy/hiyo/videorecord/view/k;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/videorecord/view/n;->j:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/view/n;->J3()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/view/n;->C3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/view/n;->m:Z

    return-void
.end method

.method public final setHasBind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/view/n;->m:Z

    return-void
.end method

.method public final setIVideoRecord(Lcom/yy/hiyo/videorecord/t;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n;->d:Lcom/yy/hiyo/videorecord/t;

    return-void
.end method

.method public t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method public x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n;->g:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method
