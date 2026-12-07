.class public final Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/suggest/b;->d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/suggest/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->h:Z

    const-string p1, "PullReccUsersRes"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->x(Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;JLjava/lang/String;)V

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

    const-string v0, "SuggestUserModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->f()Landroidx/lifecycle/t;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->x(Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;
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

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->b(Lcom/yy/hiyo/bbs/bussiness/suggest/b;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string p4, "data.page.snap"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->b(Lcom/yy/hiyo/bbs/bussiness/suggest/b;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p4, "data.page.offset"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string p3, "data.page.total"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->b(Lcom/yy/hiyo/bbs/bussiness/suggest/b;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    iget-object p4, p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;->page:Lcommon/Page;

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

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->b(Lcom/yy/hiyo/bbs/bussiness/suggest/b;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "SuggestUserModel"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullReccUsersRes;->users:Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/bbs/srv/mgr/ReccUser;

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->a(Lcom/yy/hiyo/bbs/bussiness/suggest/b;Lnet/ihago/bbs/srv/mgr/ReccUser;)Lcom/yy/hiyo/bbs/base/bean/q0;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->h:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->h()Landroidx/lifecycle/t;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;->g:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e()Landroidx/lifecycle/t;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
