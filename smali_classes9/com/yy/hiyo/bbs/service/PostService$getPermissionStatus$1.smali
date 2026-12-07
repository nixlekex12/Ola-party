.class final Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->JN(Lcom/yy/hiyo/bbs/base/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/bbs/base/callback/e;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/PostService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/e;Lcom/yy/hiyo/bbs/service/PostService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->$callback:Lcom/yy/hiyo/bbs/base/callback/e;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->invoke(Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/n0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/n0;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->post:Ljava/lang/Integer;

    const-string v2, "message.post"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/n0;->h(I)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->reply:Ljava/lang/Integer;

    const-string v2, "message.reply"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/n0;->i(I)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->policy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/n0;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->operation:Ljava/lang/Boolean;

    const-string v2, "message.operation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/n0;->f(Z)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->create_tag:Ljava/lang/Integer;

    const-string v2, "message.create_tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/n0;->e(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->$callback:Lcom/yy/hiyo/bbs/base/callback/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/bbs/base/callback/e;->b(Lcom/yy/hiyo/bbs/base/bean/n0;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/n0;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/service/PostService;->x(Lcom/yy/hiyo/bbs/service/PostService;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/n0;->c()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/service/PostService;->v(Lcom/yy/hiyo/bbs/service/PostService;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/PostService;->p(Lcom/yy/hiyo/bbs/service/PostService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/n0;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/PostService;->n(Lcom/yy/hiyo/bbs/service/PostService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/n0;->c()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/PostService;->f(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPermissionStatus onResponse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PostService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPermissionStatus onResponse,post: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->post:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " reply: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->reply:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " policy: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;->policy:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", permission:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$1;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/PostService;->l(Lcom/yy/hiyo/bbs/service/PostService;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
