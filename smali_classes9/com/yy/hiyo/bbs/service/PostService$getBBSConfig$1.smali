.class final Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->mc(Lcom/yy/base/callback/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/bbs/srv/mgr/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $useCache:Z

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/PostService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/PostService;ZLcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/PostService;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->$useCache:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->invoke(Lnet/ihago/bbs/srv/mgr/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/GetConfigRes;)V
    .locals 43
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/b;->F:Lcom/yy/hiyo/bbs/base/bean/b$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/b$a;->a()Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->$useCache:Z

    if-nez v2, :cond_19

    :cond_0
    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_len_limit:Ljava/lang/Integer;

    const-string v3, "videoLenLimit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x3

    const/16 v6, 0x3c

    if-ge v4, v5, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v6, :cond_3

    sget v4, Lcom/yy/base/g;->e:I

    if-eq v5, v4, :cond_2

    invoke-static {}, Lcom/yy/base/utils/memory/b;->a()J

    move-result-wide v7

    const-wide/32 v9, 0x1f400000

    cmp-long v4, v7, v9

    if-gez v4, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/j;

    iget-object v8, v4, Lnet/ihago/bbs/srv/mgr/CommentConf;->guide:Ljava/lang/String;

    iget-object v9, v4, Lnet/ihago/bbs/srv/mgr/CommentConf;->emoji:Ljava/util/List;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/CommentConf;->bg_color:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v4}, Lcom/yy/hiyo/bbs/base/bean/j;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v22, v7

    goto :goto_0

    :cond_4
    move-object/from16 v22, v6

    :goto_0
    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    if-eqz v4, :cond_5

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/v0;

    iget-object v8, v4, Lnet/ihago/bbs/srv/mgr/TagConf;->guide:Ljava/lang/String;

    iget-object v9, v4, Lnet/ihago/bbs/srv/mgr/TagConf;->guide_id:Ljava/lang/String;

    iget-object v10, v4, Lnet/ihago/bbs/srv/mgr/TagConf;->limit:Ljava/lang/Integer;

    const-string v11, "it.limit"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/TagConf;->guide_image:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v10, v4}, Lcom/yy/hiyo/bbs/base/bean/v0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v23, v7

    goto :goto_1

    :cond_5
    move-object/from16 v23, v6

    :goto_1
    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Lcom/yy/hiyo/bbs/base/bean/j;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lcom/yy/hiyo/bbs/base/bean/j;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v9}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    invoke-virtual {v9, v8}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/yy/hiyo/emotion/base/emoji/a;->d(Z)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->setActivityEmojis(Ljava/util/List;)V

    :cond_7
    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lnet/ihago/bbs/srv/mgr/NewUserConf;->tag:Lnet/ihago/base/tag/Tag;

    if-eqz v5, :cond_9

    const-string v7, "tag"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/ihago/base/tag/Tag;->__isDefaultInstance()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    sget-object v7, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const/4 v8, 0x2

    invoke-static {v7, v5, v6, v8, v6}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v5

    goto :goto_4

    :cond_9
    :goto_3
    move-object v5, v6

    :goto_4
    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/i0;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/NewUserConf;->no_posts:Ljava/lang/Boolean;

    const-string v8, "conf.no_posts"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v7, v4, v5}, Lcom/yy/hiyo/bbs/base/bean/i0;-><init>(ZLcom/yy/hiyo/bbs/base/bean/TagBean;)V

    move-object/from16 v24, v7

    goto :goto_5

    :cond_a
    move-object/from16 v24, v6

    :goto_5
    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/GameConf;->data:Ljava/util/Map;

    if-eqz v4, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "entry.key"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/w;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v11, v10, Lnet/ihago/bbs/srv/mgr/GameMeta;->jump_link_star:Ljava/lang/String;

    const-string v10, "entry.value.jump_link_star"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v12, v10, Lnet/ihago/bbs/srv/mgr/GameMeta;->jump_link_user:Ljava/lang/String;

    const-string v10, "entry.value.jump_link_user"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v13, v10, Lnet/ihago/bbs/srv/mgr/GameMeta;->post_banner_icon:Ljava/lang/String;

    const-string v10, "entry.value.post_banner_icon"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v14, v10, Lnet/ihago/bbs/srv/mgr/GameMeta;->video_page_icon:Ljava/lang/String;

    const-string v10, "entry.value.video_page_icon"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v15, v10, Lnet/ihago/bbs/srv/mgr/GameMeta;->jump_link_total:Ljava/lang/String;

    const-string v10, "entry.value.jump_link_total"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v7, v7, Lnet/ihago/bbs/srv/mgr/GameMeta;->cover:Ljava/lang/String;

    const-string v10, "entry.value.cover"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/base/bean/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object/from16 v29, v5

    goto :goto_7

    :cond_c
    move-object/from16 v29, v6

    :goto_7
    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_inner_page_conf:Ljava/util/List;

    if-eqz v4, :cond_e

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;

    iget-object v8, v7, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;->post_pg_source:Ljava/lang/Integer;

    const-string v9, "entry.post_pg_source"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/c1;

    iget-object v10, v7, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;->enable_slide:Ljava/lang/Boolean;

    const-string v11, "entry.enable_slide"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v7, v7, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;->enable_auto_play:Ljava/lang/Boolean;

    const-string v11, "entry.enable_auto_play"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v9, v10, v7}, Lcom/yy/hiyo/bbs/base/bean/c1;-><init>(ZZ)V

    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_8

    :cond_d
    move-object/from16 v32, v5

    goto :goto_9

    :cond_e
    move-object/from16 v32, v6

    :goto_9
    iget-object v4, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    iget-object v5, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->default_page_tab:Ljava/lang/Integer;

    const-string v7, "res.default_page_tab"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lcom/yy/hiyo/bbs/service/PostService;->y(Lcom/yy/hiyo/bbs/service/PostService;I)Lcom/yy/appbase/service/home/DiscoverPageType;

    move-result-object v33

    new-instance v4, Lcom/yy/hiyo/bbs/base/bean/s0;

    iget-object v5, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag:Lnet/ihago/base/tag/Tag;

    if-eqz v5, :cond_f

    iget-object v7, v5, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v7, v6

    :goto_a
    const-string v8, ""

    if-nez v7, :cond_10

    move-object v7, v8

    :cond_10
    if-eqz v5, :cond_11

    iget-object v9, v5, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    goto :goto_b

    :cond_11
    move-object v9, v6

    :goto_b
    if-nez v9, :cond_12

    move-object v9, v8

    :cond_12
    if-eqz v5, :cond_13

    iget-object v6, v5, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    :cond_13
    if-nez v6, :cond_14

    move-object v6, v8

    :cond_14
    invoke-direct {v4, v7, v9, v6}, Lcom/yy/hiyo/bbs/base/bean/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/bbs/base/bean/b;

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_len_limit:Ljava/lang/Integer;

    const-string v9, "res.root_len_limit"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_line_num_limit:Ljava/lang/Integer;

    const-string v9, "res.root_line_num_limit"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_len_limit:Ljava/lang/Integer;

    const-string v9, "res.comment_len_limit"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->reply_len_limit:Ljava/lang/Integer;

    const-string v9, "res.reply_len_limit"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_summary_limit:Ljava/lang/Integer;

    const-string v3, "res.post_summary_limit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice:Ljava/lang/Boolean;

    const-string v3, "res.post_notice"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_content:Ljava/lang/String;

    const-string v3, "res.post_notice_content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_limit:Ljava/lang/Integer;

    const-string v7, "res.post_notice_limit"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_image:Ljava/lang/String;

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_button_image:Ljava/lang/String;

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->create_tag_ticket:Ljava/lang/Integer;

    const-string v10, "res.create_tag_ticket"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_name_limit:Ljava/lang/Integer;

    const-string v10, "res.tag_name_limit"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_text_limit:Ljava/lang/Integer;

    const-string v10, "res.tag_text_limit"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->open_ugc_tag:Ljava/lang/Boolean;

    invoke-static {v9}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v28

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->user_location:Ljava/lang/String;

    const-string v10, "res.user_location"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_city_posts:Ljava/lang/Integer;

    move-object/from16 v18, v8

    const-string v8, "res.new_city_posts"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->use_wrong_tag:Ljava/lang/Boolean;

    const-string v10, "res.use_wrong_tag"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_min:Ljava/lang/Integer;

    if-nez v8, :cond_15

    const/16 v8, 0x10

    const/16 v36, 0x10

    goto :goto_c

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v36, v8

    :goto_c
    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_max:Ljava/lang/Integer;

    if-nez v8, :cond_16

    const/16 v8, 0x63

    const/16 v37, 0x63

    goto :goto_d

    :cond_16
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v37, v8

    :goto_d
    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_jump_url:Ljava/lang/String;

    if-nez v8, :cond_17

    move-object/from16 v38, v18

    goto :goto_e

    :cond_17
    move-object/from16 v38, v8

    :goto_e
    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_entrance:Ljava/lang/String;

    if-nez v8, :cond_18

    move-object/from16 v39, v18

    goto :goto_f

    :cond_18
    move-object/from16 v39, v8

    :goto_f
    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->is_channel_share_group:Ljava/lang/Boolean;

    const-string v10, "res.is_channel_share_group"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->channel_share_interval:Ljava/lang/Long;

    const-string v8, "res.channel_share_interval"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    move-object v10, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v30, v9

    move-object/from16 v34, v4

    invoke-direct/range {v10 .. v42}, Lcom/yy/hiyo/bbs/base/bean/b;-><init>(IIIIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/j;Lcom/yy/hiyo/bbs/base/bean/v0;Lcom/yy/hiyo/bbs/base/bean/i0;IIIZLjava/util/Map;Ljava/lang/String;ILandroid/util/SparseArray;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/hiyo/bbs/base/bean/s0;ZIILjava/lang/String;Ljava/lang/String;ZJ)V

    invoke-virtual {v5, v6}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/b;->F:Lcom/yy/hiyo/bbs/base/bean/b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/b$a;->a()Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBBSConfig response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PostService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method
