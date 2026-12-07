.class public final Lcom/yy/hiyo/bbs/service/TopicService$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->vF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/bbs/base/callback/a;

.field final synthetic f:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/a;Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->f:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "TopicService"

    const-string v0, "editTag retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    const-wide/16 v0, -0x1

    const-string p3, "retryWhenError"

    invoke-interface {p2, v0, v1, p3}, Lcom/yy/hiyo/bbs/base/callback/a;->b(JLjava/lang/String;)V

    return p1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "TopicService"

    const-string v2, "editTag retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    const-wide/16 v1, -0x1

    const-string v3, "retryWhenTimeout"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/callback/a;->b(JLjava/lang/String;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$e;->m(Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;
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

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/yy/hiyo/bbs/base/service/a;->a:Lcom/yy/hiyo/bbs/base/service/a;

    new-instance p3, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;

    invoke-direct {p3}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->j:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->setIndex(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->setTagName(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->setTagDesc(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->setTagCover(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/base/service/a;->b(Lcom/yy/appbase/data/BbsTagEditCacheDBBean;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->f:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/service/TopicService;->e(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/util/HashMap;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->i:Ljava/lang/String;

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->j:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMDesc(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMImage(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;->tid:Ljava/lang/String;

    const-string p3, "message.tid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/base/callback/a;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "editTag onResponse failed code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TopicService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$e;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/base/callback/a;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
