.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/pk/video/business/invite/vh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/vh/a;Ljava/util/List;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/invite/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/pk/video/business/invite/vh/a;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheViews"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->f:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    const-string p4, "PkAwardItemPage"

    iput-object p4, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->g:Ljava/lang/String;

    new-instance p4, Lme/drakeet/multitype/f;

    invoke-direct {p4}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->h:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->i:Ljava/util/List;

    const-string v1, "VideoPkAwardPage"

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setFromSource(Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class p1, Lcom/yy/hiyo/pk/video/data/entity/k;

    sget-object v1, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->g:Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;->a(Lcom/yy/hiyo/pk/video/business/invite/vh/a;Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p4, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {p0, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/vh/a;Ljava/util/List;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/vh/a;Ljava/util/List;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final setCurrentStageLvPosition(J)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->f:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/a;->a()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/pksys/StageLv;->stage:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide/16 v2, -0x1

    if-nez v0, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->f:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/a;->a()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lnet/ihago/money/api/pksys/StageLv;->lv:Ljava/lang/Long;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    cmp-long v0, v4, p1

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v0, 0x1

    if-gez v0, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/k;->e()J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-nez v9, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/k;->c()J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-nez v1, :cond_6

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setCurrentStageLvPosition: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, p2, [Ljava/lang/Object;

    invoke-static {v1, v0, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move v0, v6

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method public final b(JLjava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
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
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->i:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/a;->setCurrentStageLvPosition(J)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
