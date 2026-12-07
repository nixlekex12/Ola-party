.class final Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g$a;

    invoke-direct {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g$a;-><init>()V

    invoke-static {p1}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method public final b(Lcommon/Page;)Lkotlin/Pair;
    .locals 16
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            ")",
            "Lkotlin/Pair<",
            "Lcommon/Page;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "T::class.java.newInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/proto/l;

    check-cast v2, Lnet/ihago/channel/srv/callact/a;

    const-string v3, "req"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/callact/a;->r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->act_details:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v4, v4, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lnet/ihago/channel/srv/callact/ActInfo;

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;

    const-string v4, "it"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v4, "it.act_id"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    iget-object v4, v5, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v9, v7

    goto :goto_3

    :cond_4
    move-object v9, v4

    :goto_3
    iget-object v4, v5, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v4, 0x3e8

    int-to-long v12, v4

    mul-long v10, v10, v12

    iget-object v4, v5, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    mul-long v12, v12, v14

    iget-object v4, v5, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v14, v7

    goto :goto_4

    :cond_5
    move-object v14, v4

    :goto_4
    move-object v4, v3

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v12

    move-object v13, v14

    invoke-direct/range {v4 .. v13}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
