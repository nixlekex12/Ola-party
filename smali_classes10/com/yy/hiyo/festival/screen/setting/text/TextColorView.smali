.class public final Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/festival/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/festival/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/festival/databinding/j;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/festival/databinding/j;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ctorViewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/j;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->s3(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->t3(Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;I)V

    return-void
.end method

.method private final s3(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    sget-object v1, Lcom/yy/hiyo/festival/screen/setting/text/b;->g:Lcom/yy/hiyo/festival/screen/setting/text/b$a;

    new-instance v2, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView$initRecyclerView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView$initRecyclerView$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/festival/screen/setting/text/b$a;->a(Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView$a;

    invoke-direct {v0}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView$a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final t3(Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;I)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->g:I

    if-eq v0, p2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->setSelected(Z)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    iget v1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->g:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->setSelected(Z)V

    iput p2, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final getOnSelectedChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnUnlockListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getParams()Lcom/yy/hiyo/festival/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->i:Lcom/yy/hiyo/festival/base/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnSelectedChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnUnlockListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setParams(Lcom/yy/hiyo/festival/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/festival/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->i:Lcom/yy/hiyo/festival/base/b;

    return-void
.end method
