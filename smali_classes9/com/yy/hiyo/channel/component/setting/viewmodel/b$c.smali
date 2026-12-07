.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->i(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->p(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->q(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->b(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static final q(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V
    .locals 2

    const-string v0, "$cid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "ChannelBlackListViewModel"

    const-string v1, "requestChannelSearchData timeout, cid:%s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->b(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->f:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ChannelBlackListViewModel"

    const-string p3, "requestChannelSearchData fail, cid:%s, errorCode:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/viewmodel/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/c;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v0
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/d;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->o(Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ChannelBlackListViewModel"

    if-eqz p4, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->c(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Lcom/yy/hiyo/channel/component/setting/data/j;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "pageInfo"

    if-nez p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v5, "message.page.offset"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/j;->d(J)V

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v5, "message.page.snap"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/j;->e(J)V

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "message.page.total"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/j;->f(J)V

    new-array p2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->f:Ljava/lang/String;

    aput-object v4, p2, v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->c(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Lcom/yy/hiyo/channel/component/setting/data/j;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, v4

    :goto_0
    aput-object p3, p2, v0

    const-string p3, "requestChannelSearchData success, cid:%s, page:%s"

    invoke-static {v3, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetChannelBlackListRes;->user_info:Ljava/util/List;

    const-string p3, "message.user_info"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbiz/UserInfo;

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/data/h;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/component/setting/data/h;-><init>()V

    iget-object v5, p4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v6, "it.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/h;->i(Ljava/lang/String;)V

    iget-object v5, p4, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v6, "it.birthday"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/h;->j(Ljava/lang/String;)V

    iget-object v5, p4, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    const-string v6, "it.last_login_location"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/h;->k(Ljava/lang/String;)V

    iget-object v5, p4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v6, "it.nick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/h;->l(Ljava/lang/String;)V

    iget-object v5, p4, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    const-string v6, "it.on_micro"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/component/setting/data/h;->m(J)V

    iget-object v5, p4, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/component/setting/data/h;->o(I)V

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->d(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    const-string v6, "it.uid"

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, p4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x5

    :goto_2
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/h;->n(I)V

    iget-object p4, p4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/component/setting/data/h;->p(J)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->f:Ljava/lang/String;

    aput-object p3, p1, v1

    aput-object p2, p1, v0

    const-string p2, "requestChannelSearchData success, cid:%s, data:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->f:Ljava/lang/String;

    aput-object p4, p1, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "requestChannelSearchData fail, cid:%s, errorCode:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$c;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->b(Lcom/yy/hiyo/channel/component/setting/viewmodel/b;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
