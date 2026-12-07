.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/appbase/common/f;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Ljava/util/ArrayList;Lcom/yy/appbase/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->c:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    const-string v2, "message.items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->token:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    const-string v4, "message.token ?: \"\""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->page:Lcommon/Page;

    const-string v4, "message.page"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/common/r;->r(Lcommon/Page;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->token:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "no_token"

    goto :goto_1

    :cond_1
    const-string v4, "message.token ?: \"no_token\""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v6, v0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v7}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v7

    const/4 v8, 0x1

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_6

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/TagTab;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/TagTab;->tags:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :cond_5
    :goto_3
    if-nez v8, :cond_2

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    invoke-static {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->e(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_4
    sget-object v1, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_WEMEET:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v1

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_8

    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_8
    :goto_5
    sget-object v1, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v1

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    iput-boolean v8, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->tag_entrance:Lnet/ihago/bbs/srv/mgr/TagTab;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->d(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    move-result-object v7

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->c:Lcom/yy/appbase/common/f;

    iget-object v11, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    move-object v0, v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;-><init>(Lcom/yy/appbase/common/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;)V

    invoke-static {v10, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
