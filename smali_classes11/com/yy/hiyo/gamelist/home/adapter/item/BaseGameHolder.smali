.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/c<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final g:I

.field private h:Ljava/lang/String;

.field private final i:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/appbase/growth/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/c;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->g:I

    const/16 p2, 0x96

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->h:Ljava/lang/String;

    const p2, 0x7f09248d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->i:Lcom/yy/weight/YYPlaceHolderView;

    const v0, 0x7f090d20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.icon_card_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->j:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092415

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f090b1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->m:Lcom/yy/weight/YYPlaceHolderView;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->p:Lcom/yy/appbase/growth/m;

    if-eqz p2, :cond_1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$1$1;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$1$1;

    invoke-virtual {p2, v0}, Lcom/yy/weight/YYPlaceHolderView;->setViewCreator(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->o:Landroid/animation/Animator;

    return-void
.end method

.method private final W(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->i:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->isEnableTagIcon()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/c;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->i:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/yy/weight/YYPlaceHolderView;->e(Lcom/yy/weight/YYPlaceHolderView;ZILjava/lang/Object;)V

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->i:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/c;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->q()V

    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->N()V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->H()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->r()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->o:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method protected final M()Lcom/yy/appbase/growth/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->p:Lcom/yy/appbase/growth/m;

    return-object v0
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    return v1
.end method

.method protected abstract P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/image/RoundImageView;",
            "TT;)V"
        }
    .end annotation
.end method

.method protected Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->W(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->p(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->n:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v0, "danzhu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "javaClass.name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "MyGameItemHolder"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60133217"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "game_icon_exposure"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "exposure_position"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "exposure_click"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method public final R(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;I)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final S(ZZZZ)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;ZZZZ)V

    const-wide/16 p1, 0x0

    invoke-static {v6, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final T(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final U()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/gamelist/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "svga_game_collect_guide"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
