.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/pk/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/a0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/a0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ryRecordBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->d:Lcom/yy/hiyo/pk/databinding/a0;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->f:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->g:Ljava/util/List;

    const v1, 0x7f0600e2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/i;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/s;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/s$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/business/invite/vh/s$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/j;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p1, Lcom/yy/hiyo/pk/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView$a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p1, Lcom/yy/hiyo/pk/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p1, Lcom/yy/hiyo/pk/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->h:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setOnBackListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->h:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final t3(Lcom/yy/hiyo/pk/video/data/entity/i;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/data/entity/i;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
