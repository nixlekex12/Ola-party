.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->x5(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/http/BaseResponseBean<",
        "Lcom/yy/hiyo/im/session/base/interfaces/e;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a(Lcom/yy/appbase/http/BaseResponseBean;[Ljava/lang/Object;)V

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

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    const-string p3, "search error"

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "searchUser failed, search content: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "VideoAnchorService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/http/BaseResponseBean;[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/im/session/base/interfaces/e;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string v0, "VideoAnchorService"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz p1, :cond_0

    const/4 v1, -0x2

    const-string v2, "data is null"

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onError(ILjava/lang/String;)V

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "requestSearchUser result is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p2, p1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p2, :cond_4

    check-cast p2, Lcom/yy/hiyo/im/session/base/interfaces/e;

    invoke-interface {p2}, Lcom/yy/hiyo/im/session/base/interfaces/e;->getList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/session/base/interfaces/e;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/e;->getList()Ljava/util/List;

    move-result-object p1

    const-string v1, "data.data.list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/base/interfaces/d;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/d;->getUid()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/d;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "avatar"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/d;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nick"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/d;->getSex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "sex"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/d;->getBirthday()Ljava/lang/String;

    move-result-object v1

    const-string v3, "birthday"

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "userInfoService.getUserI\u2026                        }"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, p2}, Lcom/yy/appbase/service/g0;->fv(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->h(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getSearchUserResult()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getSearchUserResult()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onSuccess()V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz p2, :cond_7

    iget v0, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;

    if-eqz v1, :cond_6

    iget v2, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object v3, p1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;->onError(ILjava/lang/String;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "searchUser failed code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method
