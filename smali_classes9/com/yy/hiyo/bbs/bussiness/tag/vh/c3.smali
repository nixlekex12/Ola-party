.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->h:Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/d1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/databinding/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/d1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->f:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->g:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/d1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/d1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/d1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/event/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->e()Z

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/o;-><init>(Ljava/lang/String;Z)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->f:Ljava/util/List;

    return-object p0
.end method

.method private final y(J)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x2e

    const-wide/32 v1, 0xf4240

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    const v1, 0xf4240

    int-to-long v1, v1

    div-long v3, p1, v1

    rem-long/2addr p1, v1

    const v1, 0x186a0

    int-to-long v1, v1

    div-long/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x6d

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v3, p1, v1

    rem-long/2addr p1, v1

    const/16 v1, 0x64

    int-to-long v1, v1

    div-long/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x6b

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "0"

    return-object p1
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/appbase/ui/animator/c;

    invoke-direct {v1}, Lcom/yy/appbase/ui/animator/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111db9

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111dba

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->b:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setAnimationDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->b:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    sget-object v2, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_UP:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;->c(Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;)Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setCharStrategy(Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->b:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    const-string v2, "0123456789"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->e(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->b:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setAnimationInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->b:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->c()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->y(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->f()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d1;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    move v1, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V

    return-void
.end method

.method public final z()Lcom/yy/hiyo/bbs/databinding/d1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->d:Lcom/yy/hiyo/bbs/databinding/d1;

    return-object v0
.end method
