.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/common/event/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/appbase/common/event/c;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/appbase/common/event/c;",
            "I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->c:I

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$listHolderService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$listHolderService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->d:Lkotlin/j;

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->f:I

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->g:I

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->i:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->k:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(ILcom/yy/appbase/recommend/bean/g;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->o(ILcom/yy/appbase/recommend/bean/g;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(ILcom/yy/hiyo/channel/module/recommend/base/bean/t0;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->r(ILcom/yy/hiyo/channel/module/recommend/base/bean/t0;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(ILcom/yy/hiyo/channel/module/recommend/base/bean/y0;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->q(ILcom/yy/hiyo/channel/module/recommend/base/bean/y0;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(ILcom/yy/appbase/recommend/bean/l;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->p(ILcom/yy/appbase/recommend/bean/l;)I

    move-result p0

    return p0
.end method

.method private final g(II)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h(I)I

    move-result p1

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    instance-of p2, v0, Lcom/yy/appbase/recommend/bean/d;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    instance-of p2, v0, Lcom/yy/appbase/recommend/bean/g;

    :goto_2
    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    instance-of p2, v0, Lcom/yy/appbase/recommend/bean/a;

    :goto_3
    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_4

    :cond_4
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    :goto_4
    if-eqz p2, :cond_5

    const/4 p2, 0x1

    goto :goto_5

    :cond_5
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    :goto_5
    if-eqz p2, :cond_6

    const/4 p2, 0x1

    goto :goto_6

    :cond_6
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;

    :goto_6
    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_7

    :cond_7
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    :goto_7
    if-eqz p2, :cond_8

    const/4 p2, 0x1

    goto :goto_8

    :cond_8
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0;

    :goto_8
    if-eqz p2, :cond_9

    const/4 p2, 0x1

    goto :goto_9

    :cond_9
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    :goto_9
    if-eqz p2, :cond_a

    const/4 p2, 0x1

    goto :goto_a

    :cond_a
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    :goto_a
    if-eqz p2, :cond_b

    const/4 p2, 0x1

    goto :goto_b

    :cond_b
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    :goto_b
    if-eqz p2, :cond_c

    const/4 p2, 0x1

    goto :goto_c

    :cond_c
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    :goto_c
    if-eqz p2, :cond_d

    const/4 p2, 0x1

    goto :goto_d

    :cond_d
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    :goto_d
    if-eqz p2, :cond_e

    const/4 p2, 0x1

    goto :goto_e

    :cond_e
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    :goto_e
    if-eqz p2, :cond_f

    const/4 p2, 0x1

    goto :goto_f

    :cond_f
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    :goto_f
    if-eqz p2, :cond_10

    const/4 p2, 0x1

    goto :goto_10

    :cond_10
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    :goto_10
    if-eqz p2, :cond_11

    const/4 p2, 0x1

    goto :goto_11

    :cond_11
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    :goto_11
    if-eqz p2, :cond_12

    const/4 p2, 0x1

    goto :goto_12

    :cond_12
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    :goto_12
    if-eqz p1, :cond_13

    if-nez p2, :cond_13

    goto :goto_13

    :cond_13
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/l0;

    if-eqz p1, :cond_14

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j:I

    goto :goto_13

    :cond_14
    iget p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->c:I

    if-ne p1, v3, :cond_15

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h:I

    goto :goto_13

    :cond_15
    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->i:I

    :goto_13
    return v2
.end method

.method private final i(II)I
    .locals 3

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h(I)I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    instance-of v2, p2, Lcom/yy/appbase/recommend/bean/d;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    instance-of v2, p2, Lcom/yy/appbase/recommend/bean/g;

    :goto_1
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    :goto_2
    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    instance-of v2, p2, Lcom/yy/appbase/recommend/bean/a;

    :goto_3
    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    :goto_4
    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    :goto_5
    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    :goto_6
    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    :goto_7
    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;

    :goto_8
    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    :goto_9
    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    :goto_a
    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    :goto_b
    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    :goto_c
    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_d

    :cond_f
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    :goto_d
    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_e

    :cond_10
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    :goto_e
    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_f

    :cond_11
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    :goto_f
    if-eqz v2, :cond_12

    goto :goto_10

    :cond_12
    instance-of v1, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    :goto_10
    if-eqz v1, :cond_13

    if-eqz p1, :cond_13

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j:I

    :cond_13
    return v0
.end method

.method private final m()Lcom/yy/hiyo/newchannellist/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/g;

    return-object v0
.end method

.method private static final o(ILcom/yy/appbase/recommend/bean/g;)I
    .locals 7

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTabCatId()I

    move-result p0

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERecommend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->GCC:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EGlobalChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/16 v3, 0x10

    const/16 v4, 0x64

    const/16 v5, 0xc

    const/16 v6, 0xb

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-ne p0, v6, :cond_4

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-eq p0, v5, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-lt p0, v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-eq p0, v3, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    const/16 p1, 0x11

    if-ne p0, p1, :cond_13

    :cond_6
    :goto_4
    const/16 v1, 0xb

    goto :goto_7

    :cond_7
    :goto_5
    const/4 v1, 0x2

    goto :goto_7

    :cond_8
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EFamilyChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_9

    const/16 v1, 0xa

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getStyle()I

    move-result p0

    if-ne p0, v2, :cond_a

    const/16 v1, 0x8

    goto :goto_7

    :cond_a
    const/4 v1, 0x4

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-ne p0, v6, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getStyle()I

    move-result p0

    if-ne p0, v2, :cond_c

    const/16 v1, 0x9

    goto :goto_7

    :cond_c
    const/4 v1, 0x5

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-eq p0, v5, :cond_11

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-lt p0, v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    if-ne p0, v3, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getStyle()I

    move-result p0

    if-ne p0, v2, :cond_10

    const/4 v1, 0x7

    goto :goto_7

    :cond_10
    const/4 v1, 0x3

    goto :goto_7

    :cond_11
    :goto_6
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getRoomStyle()I

    move-result p0

    if-nez p0, :cond_12

    const/4 v1, 0x6

    goto :goto_7

    :cond_12
    const/16 v1, 0xc

    :cond_13
    :goto_7
    return v1
.end method

.method private static final p(ILcom/yy/appbase/recommend/bean/l;)I
    .locals 3

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTopTabType()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTabCatId()I

    move-result p0

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERecommend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_1

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->GCC:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EGlobalChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EFamilyChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_6

    const/4 v0, 0x3

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/l;->a()I

    move-result p0

    sget-object p1, Lnet/ihago/room/api/rrec/BizStrategyType;->MULTIVIDEO_LOCATION_AGE:Lnet/ihago/room/api/rrec/BizStrategyType;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/BizStrategyType;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_7

    const/4 v0, 0x2

    :cond_7
    :goto_4
    return v0
.end method

.method private static final q(ILcom/yy/hiyo/channel/module/recommend/base/bean/y0;)I
    .locals 2

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTabCatId()I

    move-result p0

    sget-object p1, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    sget-object p1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_2
    sget-object p1, Lnet/ihago/room/api/rrec/ECategory;->EShowRrecTag:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    :goto_4
    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    sget-object p1, Lnet/ihago/room/api/rrec/ECategory;->EShowGlobalLive:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_6

    :goto_6
    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    sget-object p1, Lnet/ihago/room/api/rrec/ECategory;->EGlobalChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_7

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    sget-object p1, Lnet/ihago/room/api/rrec/ECategory;->EFamilyChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_9

    const/4 v0, 0x2

    :cond_9
    :goto_8
    return v0
.end method

.method private static final r(ILcom/yy/hiyo/channel/module/recommend/base/bean/t0;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;->r()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/e;

    if-nez v0, :cond_9

    instance-of p3, p3, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;

    if-nez p3, :cond_9

    if-gez p4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result p2

    invoke-direct {p0, p4, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->i(II)I

    move-result p3

    invoke-direct {p0, p4, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->g(II)I

    move-result v0

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->c:I

    if-ne p4, v2, :cond_1

    iget p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->f:I

    goto :goto_0

    :cond_1
    iget p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->g:I

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v2, :cond_4

    goto :goto_2

    :cond_2
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j:I

    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_2

    goto :goto_2

    :cond_4
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j:I

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p4, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz p4, :cond_6

    move-object p4, p2

    check-cast p4, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->d()Z

    move-result p4

    if-nez p4, :cond_7

    :cond_6
    instance-of p2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    if-eqz p2, :cond_8

    :cond_7
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j:I

    :goto_1
    invoke-virtual {p1, p2, p3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public final h(I)I
    .locals 3

    if-ltz p1, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->m()Lcom/yy/hiyo/newchannellist/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/newchannellist/g;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    :goto_0
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    :goto_3
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    :goto_4
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    :goto_5
    const/4 v2, 0x2

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/d;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/g;

    :goto_6
    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    :goto_7
    if-eqz v0, :cond_c

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    const-string v0, "null cannot be cast to non-null type com.yy.appbase.recommend.bean.Channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getStyle()I

    move-result p1

    if-ne p1, v1, :cond_d

    :cond_c
    :goto_8
    const/4 v1, 0x2

    :cond_d
    :goto_9
    return v1

    :cond_e
    :goto_a
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)I
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return v0

    :cond_1
    if-ltz p1, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h(I)I

    move-result v2

    add-int/2addr v0, v2

    if-eq v1, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final l(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_2

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->l(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->a()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->c()I

    move-result v3

    if-ne v3, v4, :cond_1

    if-ne v0, v4, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result v2

    invoke-direct {v1, v2, v4, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;-><init>(III)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result v2

    add-int/2addr v2, v4

    invoke-direct {v3, v2, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;-><init>(III)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    invoke-direct {v2, v1, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;-><init>(III)V

    move-object v1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->k:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView;Lme/drakeet/multitype/f;)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/main/v;->a()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    const-class v0, Lcom/yy/appbase/recommend/bean/d;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g;->s:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lme/drakeet/multitype/d;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;->y:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->G:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e;->E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e$a;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o;->E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o$a;

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    const/4 v10, 0x0

    invoke-static {v2, v9, v3, v5, v10}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;->b(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;Lcom/yy/appbase/common/event/c;ZILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/a0;->j:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/a0$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/a0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v9, 0x7

    aput-object v2, v1, v9

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;->m:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/16 v9, 0x8

    aput-object v2, v1, v9

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;->l:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/16 v9, 0x9

    aput-object v2, v1, v9

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v9

    const/16 v11, 0xa

    aput-object v9, v1, v11

    sget-object v9, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;

    iget-object v11, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v9, v11}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v9

    const/16 v11, 0xb

    aput-object v9, v1, v11

    sget-object v9, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->m:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;

    iget-object v11, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-static {v9, v11, v3, v5, v10}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;->b(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;Lcom/yy/appbase/common/event/c;ZILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v9

    const/16 v10, 0xc

    aput-object v9, v1, v10

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/r;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/r;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    const-class v0, Lcom/yy/appbase/recommend/bean/l;

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    new-array v1, v8, [Lme/drakeet/multitype/d;

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->o:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v8

    aput-object v8, v1, v3

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v8

    aput-object v8, v1, v4

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v8

    aput-object v8, v1, v5

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v8

    aput-object v8, v1, v6

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s;->h:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s$a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/s;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/s;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    new-array v1, v6, [Lme/drakeet/multitype/d;

    sget-object v6, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    aput-object v6, v1, v3

    sget-object v6, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$a;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    aput-object v6, v1, v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/t;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/t;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    new-array v1, v5, [Lme/drakeet/multitype/d;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->f:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/e;->f:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/e$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/e$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/u;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/u;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    const-class v0, Lcom/yy/appbase/recommend/bean/a;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->h:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;->j:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;->i:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->j:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o0;->i:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o0$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q0;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q0$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s0;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s0$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;->i:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/y0;->i:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/y0$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/y0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0;->i:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/GroupStyle8VH;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/GroupStyle8VH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/GroupStyle8VH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s1;->i:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s1$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s1$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z2;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z2$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z2$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;->g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h1;->f:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/l0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/z0;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/z0$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/z0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/appbase/recommend/bean/e;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->h:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->k:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->k:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;->c(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/j;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->n:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/b;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g1;->j:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g1$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g1$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c0;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c0$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/TeamUpHallVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/TeamUpHallVH$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/TeamUpHallVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
