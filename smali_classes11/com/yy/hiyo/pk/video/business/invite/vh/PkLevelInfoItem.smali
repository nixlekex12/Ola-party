.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/pk/video/business/invite/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/pk/b;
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

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->h:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/l;Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/util/List;)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/pk/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/invite/ui/b;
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
            "Lcom/yy/hiyo/pk/databinding/l;",
            "Lcom/yy/hiyo/pk/video/business/invite/ui/b;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "binding"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "listener"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cacheViews"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/pk/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->b:Lcom/yy/hiyo/pk/databinding/l;

    iput-object v2, v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    new-instance v2, Lcom/yy/hiyo/channel/pk/b;

    new-instance v4, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$c;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$c;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V

    invoke-direct {v2, v4}, Lcom/yy/hiyo/channel/pk/b;-><init>(Lcom/yy/hiyo/channel/pk/e;)V

    iput-object v2, v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->d:Lcom/yy/hiyo/channel/pk/b;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->f:Lme/drakeet/multitype/f;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->g:Ljava/util/List;

    iget-object v5, v1, Lcom/yy/hiyo/pk/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v6, "binding.levelAwardNoTv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v7, v1, Lcom/yy/hiyo/pk/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v10, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$1;

    invoke-direct {v10, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$1;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v13, v1, Lcom/yy/hiyo/pk/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v5, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$2;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V

    const-wide/16 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, v1, Lcom/yy/hiyo/pk/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v9, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$3;

    invoke-direct {v9, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$3;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v12, v1, Lcom/yy/hiyo/pk/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v15, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;

    invoke-direct {v15, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v5, v1, Lcom/yy/hiyo/pk/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v6, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$a;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const-class v5, Lcom/yy/hiyo/pk/video/data/entity/l;

    sget-object v6, Lcom/yy/hiyo/pk/video/business/invite/vh/r;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/r$a;

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/pk/video/business/invite/vh/r$a;->a(Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v2, v4}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)Lcom/yy/hiyo/pk/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->b:Lcom/yy/hiyo/pk/databinding/l;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)Lcom/yy/hiyo/pk/video/business/invite/ui/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public onViewAttach()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->d:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->d:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->f()V

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->d:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->e()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->v(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n",
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->b:Lcom/yy/hiyo/pk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/l;->n:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->a()Lbiz/UserInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->e()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->k()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->r3(Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Lnet/ihago/money/api/pksys/StageLv;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->b:Lcom/yy/hiyo/pk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "--"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->g()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->d:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->b:Lcom/yy/hiyo/pk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111f7e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
