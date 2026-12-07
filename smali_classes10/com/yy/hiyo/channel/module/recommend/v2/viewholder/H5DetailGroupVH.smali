.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/y;",
        ">;",
        "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:Lcom/opensource/svgaplayer/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$Companion$bgSize$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$Companion$bgSize$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->n:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mBackgroundView$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mBackgroundView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->d:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mTitleView$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mTitleView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->f:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mSvgaView$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mSvgaView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->g:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mActionBtn$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$mActionBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->h:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->k:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Lcom/opensource/svgaplayer/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->j:Lcom/opensource/svgaplayer/z;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->M()V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->O(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->l:I

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->j:Lcom/opensource/svgaplayer/z;

    return-void
.end method

.method private final H()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final I()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final J()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method private final K()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final L(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lkotlin/internal/c;->c(III)I

    move-result v4

    if-ltz v4, :cond_2

    :goto_0
    add-int/lit8 v5, v2, 0x6

    if-le v5, v1, :cond_0

    sub-int v3, v1, v2

    :cond_0
    add-int v6, v2, v3

    invoke-interface {p1, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v2, v4, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final M()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_1
    return-void
.end method

.method private final N(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$c;

    invoke-direct {v1, p1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$c;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p2, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final O(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/SVGADynamicEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "6"

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "5"

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "4"

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "3"

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "1"

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "2"

    :goto_1
    invoke-direct {p0, p1, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->N(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    move v0, v2

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final reportShowEvent()V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/amongus/base/a;->a:Ljava/lang/String;

    const-string v3, "URI"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/amongus/base/b;->a:Lcom/yy/hiyo/amongus/base/b;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "gang_up_card_show"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/amongus/base/b;->d(Lcom/yy/hiyo/amongus/base/b;Ljava/lang/String;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;)V

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/appbase/growth/l;->p0:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v3, "data"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/y;)V

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->l:I

    return p0
.end method

.method public static final synthetic z()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->n:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public P(Lcom/yy/hiyo/channel/module/recommend/base/bean/y;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->i:J

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->K()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->k:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->s()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->L(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->H()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->I()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v1, 0x7f0806d9

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;->a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;->a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v;->E:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "party_master_head"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/growth/l;->o0:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_8
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "H5GroupVH"

    const-string v2, "pauseAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "H5GroupVH"

    const-string v2, "resumeAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    return-void
.end method

.method public onViewAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->reportShowEvent()V

    return-void
.end method

.method public onViewHide()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->f()V

    return-void
.end method

.method public onViewShow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->j()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->P(Lcom/yy/hiyo/channel/module/recommend/base/bean/y;)V

    return-void
.end method
