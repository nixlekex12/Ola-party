.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/prop/common/pannel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/wallet/databinding/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/recyclerview/widget/RecyclerView$r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerViewPool"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->h:Landroidx/recyclerview/widget/RecyclerView$r;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->n:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$binder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->p:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$mGiftPanelHelper$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$mGiftPanelHelper$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->r:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->y3()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->w3()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final B3(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGiftItems size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GiftItemPanel"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->k:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getPackageEmptyView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->n:Ljava/lang/String;

    const-string v5, "packet"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getPackageEmptyView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->l:Z

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getH5SelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateGiftItems forEachIndexed "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v1

    :goto_3
    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v10

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v11

    if-ne v10, v11, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_4

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    check-cast v9, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v9, :cond_8

    iput v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->j:I

    :cond_8
    move v6, v8

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getMGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->n:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->h:Landroidx/recyclerview/widget/RecyclerView$r;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCurrencyType()I

    move-result v8

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->c(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;I)Lcom/yy/appbase/data/o;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    if-nez p1, :cond_d

    new-instance p1, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p1}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_e
    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->j:I

    if-nez p1, :cond_f

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->j:I

    :cond_f
    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->l:Z

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->setCurrentTab(I)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->z3()V

    return-void
.end method

.method private final setCurrentTab(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentTab  tabType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cpos \uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftItemPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getMoveSpotLayout()Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->secondPosUpdate()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->z3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->j:I

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->B3(Ljava/util/List;)V

    return-void
.end method

.method private final v3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->i:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->t1()V

    :cond_0
    return-void
.end method

.method private final w3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftItemPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final z3()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getMGiftPanelHelper()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->f()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v8

    instance-of v8, v8, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getCurrentTabPos()I

    move-result v8

    const-string v9, "null cannot be cast to non-null type com.yy.hiyo.wallet.prop.common.pannel.adapter.GiftItemAdapter"

    if-ne v6, v8, :cond_3

    iget-boolean v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->m:Z

    if-eqz v8, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_2

    :cond_1
    const/4 v8, -0x1

    :goto_2
    if-ge v6, v8, :cond_4

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    if-eqz v2, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_3

    :cond_2
    move-object v6, v3

    :goto_3
    iget-boolean v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->k:Z

    invoke-virtual {v7, v6, v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->P(Ljava/util/List;Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    iget-boolean v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->k:Z

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->O(Z)V

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->k:Z

    return-void
.end method


# virtual methods
.method public getCurrentTabPos()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getCurrentTabType()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/o;

    invoke-virtual {v0}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getFirstPropView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->q:Lcom/yy/appbase/ui/adapter/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getCurrentTabPos()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->getCurrentTabPos()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    :cond_2
    return-object v3
.end method

.method public getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->s:Lcom/yy/hiyo/wallet/databinding/g0;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/g0;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    const-string v1, "binding.vpfGiftPagers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getInitFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->l:Z

    return v0
.end method

.method public getMoveSpotLayout()Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->s:Lcom/yy/hiyo/wallet/databinding/g0;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/g0;->d:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const-string v1, "binding.vpmslMoveSpot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPackageEmptyView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->s:Lcom/yy/hiyo/wallet/databinding/g0;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/g0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvPackageEmpty"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object v0
.end method

.method public final getRecyclerViewPool()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->h:Landroidx/recyclerview/widget/RecyclerView$r;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/yy/hiyo/wallet/prop/common/pannel/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->z3()V

    return-void
.end method

.method public onPageShow()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->v3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->z3()V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onWindowRealVisible()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->v3()V

    return-void
.end method

.method public final setInitFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->l:Z

    return-void
.end method

.method public t1()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel$loadData$1;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateTabPos(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_current_tab_pos"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->v3()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->z3()V

    :cond_1
    return-void
.end method

.method public y3()V
    .locals 4

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/wallet/databinding/g0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/g0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/wallet/databinding/g0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/g0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;->s:Lcom/yy/hiyo/wallet/databinding/g0;

    return-void
.end method
