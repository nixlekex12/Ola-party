.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/pk/video/business/invite/vh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->g:Lcom/yy/hiyo/pk/video/business/invite/vh/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/n;Lcom/yy/hiyo/pk/video/business/invite/vh/a;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/databinding/n;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/databinding/n;",
            "Lcom/yy/hiyo/pk/video/business/invite/vh/a;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheViews"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->d:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->f:Ljava/util/List;

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/l;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/d;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/d$a;

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/pk/video/business/invite/vh/d$a;->a(Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p3, p1, Lcom/yy/hiyo/pk/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/c$a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/c;)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/pk/video/business/invite/vh/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->t(Lcom/yy/hiyo/pk/video/data/entity/k;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/pk/video/data/entity/k;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/n;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->c()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/pk/video/business/e;->c(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/a;->a()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/pksys/StageLv;->stage:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/a;->a()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/pksys/StageLv;->lv:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/a;->a()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lnet/ihago/money/api/pksys/StageLv;->power:Ljava/lang/Long;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->e()J

    move-result-wide v0

    const/16 v6, 0x64

    const-string v7, "binding.pkAwardItemLogoIv"

    const/16 v8, 0x24

    cmp-long v9, v4, v0

    if-gtz v9, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->e()J

    move-result-wide v0

    cmp-long v9, v4, v0

    if-nez v9, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->c()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/n;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/n;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081444

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    const/16 v0, 0x64

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/n;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/n;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081443

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->b:Lcom/yy/hiyo/pk/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/n;->k:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v1, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/k;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/c;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
