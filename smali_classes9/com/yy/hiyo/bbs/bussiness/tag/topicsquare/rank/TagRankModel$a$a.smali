.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a;->x(Lnet/ihago/bbs/srv/mgr/GetThemePageRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

.field final synthetic c:Lkotlin/jvm/functions/n;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetThemePageRes;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;Lkotlin/jvm/functions/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->c:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchData onResponse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->tags:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->dynamic:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/ThemeItem;->image:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Bbs.TagSquare.TagRank.Model"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->tags:Ljava/util/List;

    const-string v3, "res.tags"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const v8, 0x7f111af9

    const-wide/16 v9, 0x0

    const-string v11, ""

    const/4 v12, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Lnet/ihago/base/tag/Tag;

    iget-object v13, v5, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "tag.creator ?: 0"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    move-wide v13, v9

    iget-object v9, v5, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v11

    :cond_2
    iget-object v10, v5, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    new-array v6, v6, [Ljava/lang/Object;

    iget-object v11, v5, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    aput-object v11, v6, v2

    iget-object v5, v5, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    aput-object v5, v6, v12

    invoke-static {v8, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "getString(\n             \u2026total_post, tag.fans_num)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->dynamic:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/bbs/srv/mgr/TagDynamic;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/TagDynamic;->hot_posts:Ljava/util/List;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v5

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    sget-object v8, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;

    iget-object v6, v6, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    const-string v15, "it.media"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->c(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;Lnet/ihago/bbs/srv/entity/PostSection;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xc0

    const/16 v19, 0x0

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    move-object v5, v8

    move-object v6, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v10

    move-object v10, v12

    move-object v4, v11

    move-wide v11, v13

    move-object v13, v15

    move-object/from16 v14, v16

    move/from16 v15, v18

    move-object/from16 v16, v19

    invoke-direct/range {v5 .. v16}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    const/16 v4, 0xa

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ThemeItem;->theme_type:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/bbs/srv/mgr/ThemeType;->THEME_TOP_OF_WEEK:Lnet/ihago/bbs/srv/mgr/ThemeType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/ThemeType;->getValue()I

    move-result v4

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v1, 0x0

    :goto_5
    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/ThemeItem;->image:Ljava/lang/String;

    const-string v7, "res.theme.image"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v7, v7, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v7, v7, Lnet/ihago/bbs/srv/mgr/ThemeItem;->name:Ljava/lang/String;

    const-string v13, "res.theme.name"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v13, v13, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v14, v13, Lnet/ihago/bbs/srv/mgr/ThemeItem;->post_num:Ljava/lang/Long;

    aput-object v14, v6, v2

    iget-object v2, v13, Lnet/ihago/bbs/srv/mgr/ThemeItem;->fans_num:Ljava/lang/Long;

    aput-object v2, v6, v12

    invoke-static {v8, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(\n             \u2026_num, res.theme.fans_num)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    const v1, 0x7f110e76

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    const-string v1, "if (isTopOfWeek) {\n     \u2026                        }"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v7, v2, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$a;->c:Lkotlin/jvm/functions/n;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;-><init>(Lnet/ihago/bbs/srv/mgr/GetThemePageRes;Lkotlin/jvm/functions/n;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;Ljava/util/List;)V

    invoke-static {v1, v9, v10}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
