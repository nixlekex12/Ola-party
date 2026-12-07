.class public final Lcom/yy/hiyo/search/NSearchService$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/NSearchService;->h(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/search/NSearchService;

.field final synthetic g:Lcommon/Page;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
            ">;",
            "Lcom/yy/hiyo/search/NSearchService;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/search/NSearchService$e;->d:Lcom/yy/hiyo/proto/callback/k;

    iput-object p2, p0, Lcom/yy/hiyo/search/NSearchService$e;->f:Lcom/yy/hiyo/search/NSearchService;

    iput-object p3, p0, Lcom/yy/hiyo/search/NSearchService$e;->g:Lcommon/Page;

    iput-object p4, p0, Lcom/yy/hiyo/search/NSearchService$e;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/channel/srv/csearch/SearchChannelRes;Lcommon/Page;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/search/NSearchService$e;->o(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/channel/srv/csearch/SearchChannelRes;Lcommon/Page;Ljava/lang/String;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/channel/srv/csearch/SearchChannelRes;Lcommon/Page;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "this$0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$data"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$page"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$content"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/search/NSearchService;->c(Lcom/yy/hiyo/search/NSearchService;)Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v5

    iget-object v6, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->channels:Ljava/util/List;

    iget-object v4, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v7, "data.page.snap"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v9, "data.page.limit"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v4, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v11, "data.page.total"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "page.offset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v1, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "data.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual/range {v5 .. v16}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-static {v0, v3}, Lcom/yy/hiyo/search/NSearchService;->d(Lcom/yy/hiyo/search/NSearchService;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$e;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$e;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_0

    const v0, 0x7f111cce

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x63

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/NSearchService$e;->n(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public n(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/csearch/SearchChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/search/NSearchService$e;->f:Lcom/yy/hiyo/search/NSearchService;

    iget-object v2, p0, Lcom/yy/hiyo/search/NSearchService$e;->g:Lcommon/Page;

    iget-object v3, p0, Lcom/yy/hiyo/search/NSearchService$e;->h:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/search/g;

    invoke-direct {v4, v1, p1, v2, v3}, Lcom/yy/hiyo/search/g;-><init>(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/channel/srv/csearch/SearchChannelRes;Lcommon/Page;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/NSearchService$e;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$e;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
