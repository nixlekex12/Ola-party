.class final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->g(Ljava/lang/String;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetAllTopTabsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(JLcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;->$startTime:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;->$callback:Lcom/yy/appbase/common/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;->invoke(Lnet/ihago/room/api/rrec/GetAllTopTabsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetAllTopTabsRes;)V
    .locals 11
    .param p1    # Lnet/ihago/room/api/rrec/GetAllTopTabsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;->$startTime:J

    sub-long v6, v0, v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListDataFetcher"

    const-string v3, "fetchAllTopTab onResponse"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;->top_tabs:Ljava/util/List;

    const-string v2, "res.top_tabs"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lnet/ihago/room/api/rrec/TopTab;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v5, "topTab"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->A(Lnet/ihago/room/api/rrec/TopTab;)Lcom/yy/appbase/recommend/bean/r;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/appbase/recommend/bean/r;->e(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    if-eqz p1, :cond_2

    const/4 v8, 0x0

    const-wide/16 v9, 0x64

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    :goto_1
    const-string v5, "recommend/fetchAllTopTab"

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->d(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;Ljava/lang/String;JZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;->$callback:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
