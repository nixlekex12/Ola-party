.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->j(JLcom/yy/hiyo/bbs/base/service/g;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $tabId:J

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->$tabId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/a;)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchPostList origin response: size: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "HomeUiParse_bbs_post"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "100"

    :cond_2
    invoke-static {v1, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    instance-of v6, v15, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    const-string v7, ""

    if-eqz v6, :cond_8

    move-object v6, v15

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6, v4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    if-nez v6, :cond_5

    :cond_8
    :goto_4
    move-object v9, v7

    :goto_5
    invoke-virtual {v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v6, 0x1

    :goto_7
    if-nez v6, :cond_c

    invoke-virtual {v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTvName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    move-object v13, v6

    goto :goto_9

    :cond_c
    :goto_8
    move-object v13, v7

    :goto_9
    invoke-static {v15}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v16, 0x1

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    invoke-static {v15}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v17, v6

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v17, v7

    :goto_c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_10

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_11

    move-object v6, v3

    goto :goto_e

    :cond_11
    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;

    invoke-virtual {v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    move-object v8, v7

    :cond_12
    invoke-virtual {v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object v10, v7

    :cond_13
    invoke-virtual {v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    move-object v11, v7

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->c()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;->a()I

    move-result v18

    move-object v7, v6

    invoke-direct/range {v7 .. v18}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLjava/lang/String;I)V

    :goto_e
    if-eqz v6, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    move-object v3, v5

    :cond_16
    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-static {v2, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;)V

    :cond_17
    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-wide v3, v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->$tabId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;->$tabId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
