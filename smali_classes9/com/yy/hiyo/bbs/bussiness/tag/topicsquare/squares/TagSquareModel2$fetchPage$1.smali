.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->h(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

.field final synthetic h:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

.field final synthetic i:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;",
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->h:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->i:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const-string p1, "Bbs.TagSquare.Model"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->z(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V

    return-void
.end method

.method private final z(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v3

    const/16 v5, 0xa

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-nez v9, :cond_5

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->theme_list:Ljava/util/List;

    const-string v4, "res.theme_list"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_5

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->theme_list:Ljava/util/List;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v10, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->theme_type:Ljava/lang/Integer;

    sget-object v11, Lnet/ihago/bbs/srv/mgr/ThemeType;->THEME_TOP_OF_WEEK:Lnet/ihago/bbs/srv/mgr/ThemeType;

    invoke-virtual {v11}, Lnet/ihago/bbs/srv/mgr/ThemeType;->getValue()I

    move-result v11

    const/4 v12, 0x0

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v10, 0x0

    :goto_2
    iget-object v14, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->id:Ljava/lang/String;

    iget-object v15, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->name:Ljava/lang/String;

    if-eqz v10, :cond_2

    new-array v11, v6, [Ljava/lang/Object;

    iget-object v13, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->fans_num:Ljava/lang/Long;

    const-string v5, "it.fans_num"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v16, v12

    move-object/from16 v10, v16

    const v5, 0x7f110e6f

    invoke-static {v5, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    new-array v10, v6, [Ljava/lang/Object;

    iget-object v11, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->post_num:Ljava/lang/Long;

    const-string v13, "it.post_num"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v10, v12

    const v5, 0x7f1116ec

    invoke-static {v5, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->image:Ljava/lang/String;

    iget-object v10, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->tag_ids:Ljava/util/List;

    if-nez v10, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v10

    :cond_3
    move-object/from16 v20, v10

    iget-object v10, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->post_num:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    iget-object v9, v9, Lnet/ihago/bbs/srv/mgr/ThemeItem;->fans_num:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v10, v9

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;

    const-string v12, "id"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "name"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "if (isTopOfWeek) {\n     \u2026                        }"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "image"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v18, v11

    move/from16 v19, v10

    invoke-direct/range {v13 .. v20}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v3

    const-string v5, "it"

    const-string v6, "HOT"

    cmp-long v9, v3, v7

    if-nez v9, :cond_7

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->banner:Ljava/util/List;

    const-string v4, "res.banner"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;-><init>()V

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->banner:Ljava/util/List;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpageitem/Banner;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/m;->a()Ljava/util/List;

    move-result-object v10

    sget-object v11, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lcom/yy/hiyo/bbs/bussiness/common/r;->d(Lpageitem/Banner;)Lcom/yy/appbase/recommend/bean/b;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v3

    cmp-long v9, v3, v7

    if-nez v9, :cond_a

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NEW"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f111afc

    goto :goto_5

    :cond_9
    const v3, 0x7f111afe

    :goto_5
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/l;

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "text"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->list:Ljava/util/List;

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/base/tag/Tag;

    sget-object v6, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v7, v8}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->i:Lcom/yy/appbase/callback/b;

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->y(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTabTags error tab:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Bbs.TagSquare.Model"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->i:Lcom/yy/appbase/callback/b;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->y(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getTabTags, tab: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", redDot: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->red_node:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", banner: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->theme_list:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", list: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->list:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", token "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->token:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", activityBanner "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->banner:Ljava/util/List;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "Bbs.TagSquare.Model"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "res.page.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "res.page.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "res.page.total"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->h:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->g(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->token:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->h:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->g(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->token:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->list:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->i:Lcom/yy/appbase/callback/b;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-direct {p4, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, p3, [Ljava/lang/Object;

    invoke-interface {p1, p4, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CREATED"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object p3

    const-string v0, "FOLLOWED"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    :cond_a
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->h:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->f(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_c
    move-object v1, p4

    :goto_6
    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->c()Landroidx/lifecycle/LiveData;

    move-result-object p3

    goto :goto_7

    :cond_d
    move-object p3, p4

    :goto_7
    instance-of v0, p3, Landroidx/lifecycle/t;

    if-eqz v0, :cond_e

    move-object p4, p3

    check-cast p4, Landroidx/lifecycle/t;

    :cond_e
    if-nez p4, :cond_f

    goto :goto_8

    :cond_f
    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->red_node:Ljava/lang/Boolean;

    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const-wide/16 v0, 0x0

    sget-object p4, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;

    invoke-direct {v2, p0, p3, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V

    invoke-virtual {p4}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :goto_9
    return-void
.end method
