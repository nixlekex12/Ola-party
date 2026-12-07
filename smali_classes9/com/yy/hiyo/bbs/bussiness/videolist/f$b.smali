.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/videolist/f;->g(ZJLjava/lang/String;Lcom/yy/hiyo/bbs/bussiness/videolist/a;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

.field final synthetic i:Z

.field final synthetic j:Lcom/yy/hiyo/bbs/bussiness/videolist/a;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/bbs/bussiness/videolist/f;ZLcom/yy/hiyo/bbs/bussiness/videolist/a;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->g:J

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->i:Z

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->j:Lcom/yy/hiyo/bbs/bussiness/videolist/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->x(Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestVideoList, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onError, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoListModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->j:Lcom/yy/hiyo/bbs/bussiness/videolist/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/a;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->x(Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestVideoList, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onResponse, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rankCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->rank:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoListModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    iget-wide p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->g:J

    invoke-static {p2, p3, p4, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->c(Lcom/yy/hiyo/bbs/bussiness/videolist/f;JLnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object p2

    iget-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->i:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-static {p3, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->e(Lcom/yy/hiyo/bbs/bussiness/videolist/f;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->b(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->i()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->i()Ljava/util/List;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;->page:Lcommon/Page;

    const-string p3, "res.page"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->d(Lcom/yy/hiyo/bbs/bussiness/videolist/f;Lcommon/Page;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->b(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcommon/Page;

    move-result-object p2

    iget-object p2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p3, "mPage.offset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-static {p4}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->a(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcommon/Page;

    move-result-object p4

    iget-object p4, p4, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "mPage.total"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, p2, v2

    if-gez p4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->k(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->j:Lcom/yy/hiyo/bbs/bussiness/videolist/a;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->h:Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->b(Lcom/yy/hiyo/bbs/bussiness/videolist/f;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/a;->a(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/f$b;->j:Lcom/yy/hiyo/bbs/bussiness/videolist/a;

    if-eqz p1, :cond_4

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/videolist/a;->onFailed(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
