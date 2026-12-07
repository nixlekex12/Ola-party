.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lnet/ihago/channel/srv/themeroom/GetRoomListRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

.field final synthetic b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Landroidx/lifecycle/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/v2/data/b;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->b:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRefresh(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->k()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") onFailure, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChatThemeRoomRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lnet/ihago/channel/srv/themeroom/GetRoomListRes;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/themeroom/GetRoomListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    iget-object v4, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v5, "data.page.offset"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->g(J)V

    iget-object v3, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v4, "data.page.total"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->a()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-lez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    new-instance v15, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    iget-object v6, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->page:Lcommon/Page;

    iget-object v6, v6, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v7, "data.page.snap"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->page:Lcommon/Page;

    iget-object v6, v6, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v5, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v6, "data.page.limit"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v5, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v6, v15

    move-object v4, v15

    move v15, v2

    invoke-direct/range {v6 .. v15}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;-><init>(JJJJZ)V

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->i(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->b()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    iget-object v4, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->room_items:Ljava/util/List;

    const-string v5, "data.room_items"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;->room_resources:Ljava/util/List;

    const-string v5, "data.room_resources"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->h(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->b:Landroidx/lifecycle/t;

    sget-object v3, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v5, Lcom/yy/appbase/common/j;

    invoke-direct {v5, v4, v2}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->k()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Lcom/yy/hiyo/channel/base/l;->uj(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->g(J)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->b()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->b:Landroidx/lifecycle/t;

    sget-object v3, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v4, Lcom/yy/appbase/common/j;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v5, v2, v6, v7}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/GetRoomListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;->b(Lnet/ihago/channel/srv/themeroom/GetRoomListRes;)V

    return-void
.end method
