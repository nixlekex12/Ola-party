.class public final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1;->invoke(Lcom/yy/im/cim/CIMProxy$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/im/cim/CIMProxy$g<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/im/cim/CIMProxy$n;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 3
    .param p1    # Lcom/yy/im/cim/CIMProxy$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setLoadingMore(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestLoadMore onError = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ReplyDetailService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->c(Ljava/util/List;Z)V

    return-void
.end method

.method public c(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$n;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setLoadingMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setHasMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->b(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/reply/bean/b;

    invoke-direct {p2}, Lcom/yy/hiyo/component/publicscreen/reply/bean/b;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p1}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-static {p2, v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->e(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;Lcom/yy/im/cim/CIMProxy$n;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestLoadMore onSuccess size = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "ReplyDetailService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
