.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/yy/weight/image/RoundScaleImageView;

.field private d:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

.field private e:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Landroid/widget/TextSwitcher;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->k:Lcom/yy/base/event/kvo/helper/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->l:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->m:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->n:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->o:Ljava/util/LinkedList;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->c(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->enterChannel(ZI)V

    const-string p0, "key_enterance_times_from_im_preview_page"

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private final d()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getChannelMember()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-gtz v8, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getChannelCover()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080dc0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const v2, 0x7f080f08

    const/16 v3, 0xa

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/ranges/k;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-wide v8, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    const-wide/16 v10, 0x9

    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/l;->g(JJ)J

    move-result-wide v8

    invoke-direct {v0, v4, v5, v8, v9}, Lkotlin/ranges/k;-><init>(JJ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lkotlin/collections/h0;

    invoke-virtual {v3}, Lkotlin/collections/h0;->nextLong()J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, ""

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v8, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v3, :cond_5

    const v3, 0x7f080f08

    goto :goto_4

    :cond_5
    const v3, 0x7f080f09

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_a

    invoke-static {v0}, Lkotlin/collections/r;->a1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->n:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->a()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    const-string v2, "coverView"

    const/4 v3, 0x0

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_7
    if-ge v6, v1, :cond_e

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    if-nez v4, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v5, :cond_d

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->o:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->o:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v5, :cond_11

    new-instance v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->b:Landroid/view/ViewGroup;

    if-nez v6, :cond_10

    const-string v6, "root"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v3

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    :cond_11
    invoke-static {v5, v4}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v4

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4, v8, v6}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    if-nez v1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_12
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_13
    :goto_9
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 20
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "stub"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c02b8

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090d77

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/weight/image/RoundScaleImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yy/base/imageloader/view/RecycleImageView;->setRecycleWhenDetach(Z)V

    invoke-virtual {v3, v4}, Lcom/yy/base/imageloader/view/RecycleImageView;->setCanRecycleWhenWindowInvisible(Z)V

    const-string v4, "findViewById<RoundScaleI\u2026ible(false)\n            }"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->c:Lcom/yy/weight/image/RoundScaleImageView;

    const v2, 0x7f090d7d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.im_channel_info_multi_cover)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    iput-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    const v2, 0x7f090d7f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.im_channel_info_title)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090d78

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/TextSwitcher;

    new-instance v4, Landroid/view/animation/AnimationSet;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v15, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v4, v15}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v9, 0x2a8

    invoke-virtual {v4, v9, v10}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v3, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/high16 v19, -0x40800000    # -1.0f

    move-object v11, v5

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v8, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v9, v10}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v3, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const-string v4, "findViewById<TextSwitche\u2026      }\n                }"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    const v2, 0x7f090d79

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.im_channel_info_content_tag)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090d81

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "inflate$lambda$7$lambda$5"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    const-string v4, "findViewById<YYTextView>\u2026umberFont()\n            }"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090d7b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.im_channel_info_do_not_disturb)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->i:Landroid/view/View;

    const v2, 0x7f090d7e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.im_channel_info_red_dot)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->j:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/a;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/a;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->b:Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final channelCover(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "channel_cover"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->c:Lcom/yy/weight/image/RoundScaleImageView;

    if-nez v0, :cond_0

    const-string v0, "bgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f080dc0

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->m:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final channelMemberList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "channel_member"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->d()V

    return-void
.end method

.method public final channelNameChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "channel_name"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final doNotDisturbChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "do_not_disturb"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "redDotView"

    const/4 v1, 0x1

    const-string v2, "unreadNumView"

    const-string v3, "doNotDisturbView"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->i:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->j:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getUnreadNumber()I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->i:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getUnreadNumber()I

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->j:Landroid/view/View;

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v6, p1

    :goto_5
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public final msgContentChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "msg_content"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->l:Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->l:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/4 v1, 0x0

    const-string v2, "contentViewSwitcher"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    invoke-virtual {v1, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :goto_5
    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->l:Ljava/lang/CharSequence;

    return-void
.end method

.method public final msgTagChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 10
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "msg_tag"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    const-string v1, "contentViewSwitcher"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ChannelInfoComponent2"

    const-string v1, "child count equal 0, something is wrong!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const-string v7, "root"

    const-string v8, "contentTagView"

    if-eqz v6, :cond_11

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    const/4 v9, 0x2

    if-nez v6, :cond_7

    if-eq v0, v9, :cond_11

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-static {v0}, Landroidx/transition/x;->b(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    new-instance v6, Landroidx/transition/AutoTransition;

    invoke-direct {v6}, Landroidx/transition/AutoTransition;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v7, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_a
    invoke-virtual {v6, v7}, Landroidx/transition/TransitionSet;->e(Landroid/view/View;)Landroidx/transition/TransitionSet;

    iget-object v7, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v7, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_b
    invoke-virtual {v6, v7}, Landroidx/transition/TransitionSet;->e(Landroid/view/View;)Landroidx/transition/TransitionSet;

    invoke-static {v0, v6}, Landroidx/transition/x;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_20

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v5, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v2

    :cond_10
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    goto :goto_6

    :cond_13
    :goto_5
    const/4 v6, 0x1

    :goto_6
    if-nez v6, :cond_20

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_15

    const/4 v6, 0x1

    goto :goto_7

    :cond_15
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_16

    if-eq v0, v5, :cond_20

    :cond_16
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-static {v0}, Landroidx/transition/x;->b(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_18
    new-instance v6, Landroidx/transition/AutoTransition;

    invoke-direct {v6}, Landroidx/transition/AutoTransition;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v7, :cond_19

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_19
    invoke-virtual {v6, v7}, Landroidx/transition/TransitionSet;->e(Landroid/view/View;)Landroidx/transition/TransitionSet;

    iget-object v7, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v7, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_1a
    invoke-virtual {v6, v7}, Landroidx/transition/TransitionSet;->e(Landroid/view/View;)Landroidx/transition/TransitionSet;

    invoke-static {v0, v6}, Landroidx/transition/x;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v6, -0x2

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_1e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_9
    if-ge v3, v0, :cond_20

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->g:Landroid/widget/TextSwitcher;

    if-nez v6, :cond_1f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1f
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_20
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_21

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    move-object v2, v0

    :goto_a
    if-nez p1, :cond_22

    const-string p1, ""

    :cond_22
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->k:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;->a()V

    return-void
.end method

.method public final unreadNumChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "unread_number"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x63

    if-le v0, v1, :cond_1

    const-string p1, "99+"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, ""

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "unreadNumView"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getDoNotDisturb()Z

    move-result v0

    const/4 v3, 0x1

    const-string v4, "redDotView"

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->j:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v2, p1

    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->j:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v2, v0

    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    const/16 v5, 0x8

    :goto_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void
.end method
