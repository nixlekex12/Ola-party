.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->jG(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/carousel/DelAnchorRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/DelAnchorRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->x(Lnet/ihago/channel/srv/carousel/DelAnchorRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/DelAnchorRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->x(Lnet/ihago/channel/srv/carousel/DelAnchorRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/carousel/DelAnchorRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/carousel/DelAnchorRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestDeleteVideoAnchor, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoAnchorService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getVideoAnchorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    iget-wide p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->i:J

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v3, v1, p3

    if-nez v3, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->e(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Ljava/util/Set;

    move-result-object p3

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getVideoAnchorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onSuccess()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz p1, :cond_4

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onError(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
