.class final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/im/cim/CIMProxy$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/im/cim/CIMProxy$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->invoke(Lcom/yy/im/cim/CIMProxy$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/im/cim/CIMProxy$b;)V
    .locals 4
    .param p1    # Lcom/yy/im/cim/CIMProxy$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->Loading:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->Refresh:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setStatus(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$v;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy$v;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->d(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/im/cim/CIMProxy$MessageReference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$v;->d(Lcom/yy/im/cim/CIMProxy$MessageReference;)Lcom/yy/im/cim/CIMProxy$v;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$v;->b(I)Lcom/yy/im/cim/CIMProxy$v;

    move-result-object v0

    const-class v1, Lcom/yy/im/cim/service/e;

    invoke-static {v1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/service/e;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;->this$0:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1$a;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/im/cim/service/e;->l(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$v;Lcom/yy/im/cim/CIMProxy$g;)V

    :cond_1
    return-void
.end method
