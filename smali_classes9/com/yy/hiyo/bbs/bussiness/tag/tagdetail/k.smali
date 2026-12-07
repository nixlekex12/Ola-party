.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;

    sget-object v1, Lcom/yy/hiyo/channel/base/utils/b;->a:Lcom/yy/hiyo/channel/base/utils/b;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/utils/b;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;-><init>(Lcom/yy/appbase/recommend/bean/d;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->b(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    return-object p2

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v6, v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v6, :cond_5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/e0;

    if-eqz v4, :cond_7

    invoke-interface {p2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final b(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Ljava/util/List;
    .locals 9
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTagPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "postDataList"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "curTagId"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_8

    sget-object v2, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v3, "item.post"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    :cond_6
    if-eqz v7, :cond_3

    move-object v4, v3

    :cond_7
    if-nez v4, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    :goto_3
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_a

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    const-string v3, "item.banner"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->e(Ljava/util/List;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/d;

    move-result-object v1

    :goto_4
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_5
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_0

    :goto_6
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_d

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    const-string v3, "item.tag_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v2, v1, v4, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/common/r;->v(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/bbs/srv/mgr/TagTab;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    move-result-object v1

    goto :goto_4

    :cond_d
    :goto_7
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_GROUP:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GroupInfo;->tab:Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->a(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-virtual {p2, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p5, :cond_10

    invoke-direct {p0, p5, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    :cond_10
    return-object p3
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fromList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
