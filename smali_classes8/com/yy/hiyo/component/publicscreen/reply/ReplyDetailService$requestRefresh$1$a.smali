.class public final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->invoke(Lcom/yy/im/cim/CIMProxy$b;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRefresh error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReplyDetailService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->f(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->c(Ljava/util/List;Z)V

    return-void
.end method

.method public c(Ljava/util/List;Z)V
    .locals 6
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRefresh success size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReplyDetailService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setHasMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->b(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMProxy$u;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$u;->a()I

    move-result v1

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/reply/bean/a;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/component/publicscreen/reply/bean/a;-><init>(I)V

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v3}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v3

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setRootMsg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v3}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setRootMsgUid(J)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/reply/bean/b;

    invoke-direct {p2}, Lcom/yy/hiyo/component/publicscreen/reply/bean/b;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p1}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-static {p2, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->e(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;Lcom/yy/im/cim/CIMProxy$n;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->NoData:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;->a:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->ShowData:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setStatus(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;)V

    return-void
.end method
