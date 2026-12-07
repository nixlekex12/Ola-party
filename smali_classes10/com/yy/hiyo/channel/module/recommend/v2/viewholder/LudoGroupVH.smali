.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;",
        ">;",
        "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/h1;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/j1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/j1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvOnSeat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/weight/press/d$b;

    invoke-direct {v2}, Lcom/yy/weight/press/d$b;-><init>()V

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/a;->a()I

    move-result v3

    iput v3, v2, Lcom/yy/weight/press/d$b;->a:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->k:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$preloadRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$preloadRunnable$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->l:Lkotlin/j;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->i:I

    return p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->J()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)Z
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result p0

    return p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->i:I

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->N()V

    return-void
.end method

.method private final G(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOnGameSeatNum()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getAllGameSeatNum()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getAvatarOnGameSeat()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->k:Lcom/yy/hiyo/channel/base/widget/SmallGameEmptySeatView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->k:Lcom/yy/hiyo/channel/base/widget/SmallGameEmptySeatView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_3
    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;->b(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_9
    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->g:Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_a

    const v6, 0x7f080f08

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v7

    invoke-static {v4, v3, v6, v7}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_6

    :cond_a
    invoke-static {v4, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    move v3, v5

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->L(I)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->i:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameLudoItemShow(Ljava/lang/String;I)V

    :cond_d
    return-void
.end method

.method static synthetic H(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->G(Z)V

    return-void
.end method

.method private final J()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final K()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final L(I)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadLabel newLabel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LudoGroupVH"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v0, v0}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final N()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameLudoItemClick(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->G(Z)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    return p0
.end method


# virtual methods
.method public final I()Lcom/yy/hiyo/channel/module/recommend/databinding/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    return-object v0
.end method

.method public M(Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->h:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->H(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->K()Ljava/lang/Runnable;

    move-result-object v0

    const/16 v2, 0x1388

    invoke-static {v0, v2, v1}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LudoGroupVH"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/i;->setTag(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.IRecycleView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$b;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/i;->d(Lcom/yy/base/taskexecutor/i$a;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_5
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "LudoGroupVH"

    const-string v2, "pauseAnimation %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "LudoGroupVH"

    const-string v2, "resumeAnimation %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->M(Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;)V

    return-void
.end method
