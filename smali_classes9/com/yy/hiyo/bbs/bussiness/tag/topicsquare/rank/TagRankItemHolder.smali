.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:[Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/databinding/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAvatarClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->b:Lcom/yy/hiyo/bbs/databinding/c;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->d:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x4

    new-array p3, p2, [Ljava/lang/Integer;

    const v0, 0x7f080179

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const v0, 0x7f08017a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p3, v2

    const v0, 0x7f08017b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p3, v3

    const v0, 0x7f08017c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, p3, v4

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->f:[Ljava/lang/Integer;

    const/16 p3, 0x4b

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->g:Ljava/lang/String;

    iget-object p3, p1, Lcom/yy/hiyo/bbs/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "itemBinding.rankText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "itemBinding.title"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "itemBinding.subTitle"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array p2, p2, [Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/c;->b:Lcom/yy/weight/image/RoundImageView;

    aput-object v0, p2, v1

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/c;->c:Lcom/yy/weight/image/RoundImageView;

    aput-object v0, p2, v2

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/c;->d:Lcom/yy/weight/image/RoundImageView;

    aput-object v0, p2, v3

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/c;->f:Lcom/yy/weight/image/RoundImageView;

    aput-object v0, p2, v4

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->k:[Lcom/yy/weight/image/RoundImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c;->g:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "itemBinding.creatorHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->l:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->t(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final x()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->l:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder$updateCreator$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder$updateCreator$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;)V

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->d(IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->v(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->w(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    const-string p1, "CREATOR"

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->x()V

    :cond_0
    return-void
.end method

.method public w(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->f:[Ljava/lang/Integer;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_0

    array-length v1, v2

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    aget-object v1, v2, v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->x()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->k:[Lcom/yy/weight/image/RoundImageView;

    aget-object v0, v3, v0

    if-eqz v0, :cond_2

    const-string v3, "covers[index]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f082193

    invoke-static {v0, v1, v3}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    return-void
.end method
