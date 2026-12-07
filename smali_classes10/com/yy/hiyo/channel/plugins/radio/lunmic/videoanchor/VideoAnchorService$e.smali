.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->zy(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/carousel/GetAnchorsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;ZLcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->h:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/GetAnchorsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->x(Lnet/ihago/channel/srv/carousel/GetAnchorsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/GetAnchorsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->x(Lnet/ihago/channel/srv/carousel/GetAnchorsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/carousel/GetAnchorsRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/carousel/GetAnchorsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestVideoAnchorList, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", list size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/GetAnchorsRes;->anchors:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoAnchorService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    iget-object p3, p1, Lnet/ihago/channel/srv/carousel/GetAnchorsRes;->page:Lcommon/Page;

    const-string p4, "res.page"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->i(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lcommon/Page;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/GetAnchorsRes;->anchors:Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbiz/UserInfo;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->e(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->e(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "it.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->f(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/g0;->fv(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->h:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getVideoAnchorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getVideoAnchorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->d(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcommon/Page;

    move-result-object p2

    iget-object p2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p3, "mPage.offset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->d(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcommon/Page;

    move-result-object p4

    iget-object p4, p4, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "mPage.total"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, p2, v2

    if-gez p4, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;->a(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;

    if-eqz p1, :cond_5

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
