.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->h:Z

    const-string p1, "PullTagBoardRes"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final A(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 2

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$boardUserModuleBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adminUserBeanList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->board:Lnet/ihago/bbs/srv/mgr/TagBoard;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->c(Lnet/ihago/bbs/srv/mgr/TagBoard;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->admins:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;

    const-string v1, "userInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->a(Lbiz/UserInfo;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final B(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ZLcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Ljava/util/List;)V
    .locals 1

    const-string v0, "$boardUserModuleBean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adminUserBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$boardUserBeanList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->i()Landroidx/lifecycle/t;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->e()Landroidx/lifecycle/t;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p5}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->d()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->h()Landroidx/lifecycle/t;

    move-result-object p0

    iget-object p1, p4, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->jump:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->g()Landroidx/lifecycle/t;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static synthetic x(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->A(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ZLcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Ljava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->B(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ZLcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->z(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "InfluenceTabModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->f()Landroidx/lifecycle/t;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->z(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;JLjava/lang/String;)V

    return-void
.end method

.method public z(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string p4, "data.page.snap"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p4, "data.page.offset"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string p3, "data.page.total"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    iget-object p4, p1, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;->page:Lcommon/Page;

    iget-object p4, p4, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fetchData offset="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", type="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->b(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "InfluenceTabModel"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;

    invoke-direct {p2, p1, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;-><init>(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->h:Z

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;

    move-object v0, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ZLcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Ljava/util/List;)V

    invoke-static {p2, p3}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
