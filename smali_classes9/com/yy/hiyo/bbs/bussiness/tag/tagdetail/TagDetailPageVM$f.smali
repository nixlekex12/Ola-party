.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->J(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PostInfo;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;ZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->b:Z

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->d(ZILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V

    return-void
.end method

.method public static synthetic b(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->e(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/lang/String;)V

    return-void
.end method

.method private static final d(ZILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->D()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p0

    move-object v6, p0

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->l(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->g(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v4

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->b(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->R(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private static final e(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tagId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->k(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->o(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    :cond_1
    invoke-static {p1, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    :cond_2
    invoke-static {p1, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->b(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V

    iget-object p0, p3, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->m(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, p5}, Lcom/yy/hiyo/bbs/base/service/j;->Ij(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p0, p3, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    if-eqz p0, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbiz/UserInfo;

    const-string p4, "info"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->d(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-class p0, Lcom/yy/appbase/service/g0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/g0;

    invoke-interface {p0, p2}, Lcom/yy/appbase/service/g0;->fv(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->m(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, p5, p2}, Lcom/yy/hiyo/bbs/base/service/j;->Jf(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->c(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->f(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs c(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;[Ljava/lang/Object;)V
    .locals 11
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTagPageRes;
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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->b:Z

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->c:I

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->k(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "pageInfo"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "it.page.offset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v4, "it.page.total"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v4, "it.page.snap"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;

    move-object v1, v9

    move v2, v0

    move-object v4, p2

    move-object v5, v8

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;-><init>(ZILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;

    move-object v1, v10

    move-object v3, p2

    move-object v4, v8

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;-><init>(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
