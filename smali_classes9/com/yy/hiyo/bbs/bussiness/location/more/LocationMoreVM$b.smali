.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->h(Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string p2, "LocationMoreVM"

    const-string v0, "getData fail, code:%s, msg:%s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->c:Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->a(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->c:Z

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "pageInfo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "it.page.offset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v4, "it.page.total"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v4, "it.page.snap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "LocationMoreVM"

    const-string v4, "getData, offset:%s, total:%s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;

    invoke-direct {v5, p1, v0, p2, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;-><init>(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;Z)V

    invoke-virtual {v4}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v5, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_1
    return-void
.end method
