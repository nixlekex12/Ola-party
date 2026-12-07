.class final Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;->c7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/paidshow/GetPermitRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/b1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/b1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->this$0:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->$cid:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/paidshow/GetPermitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->invoke(Lnet/ihago/channel/srv/paidshow/GetPermitRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/paidshow/GetPermitRes;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/paidshow/GetPermitRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestConfig res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PaidLiveService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/paidshow/GetPermitRes;->config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/paidshow/ConfigInfo;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lnet/ihago/channel/srv/paidshow/GetPermitRes;->config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/paidshow/ConfigInfo;->disable_ticket_remind:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->this$0:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->$cid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;->zI(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/PaidLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->getConfig()Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b1;->c()Z

    move-result v0

    move v7, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/b1;

    iget-object v2, p1, Lnet/ihago/channel/srv/paidshow/GetPermitRes;->steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v3, v2, Lnet/ihago/channel/srv/paidshow/StepsConf;->tickets:Ljava/util/List;

    const-string v2, "res.steps.tickets"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/channel/srv/paidshow/GetPermitRes;->steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v4, v2, Lnet/ihago/channel/srv/paidshow/StepsConf;->viewers:Ljava/util/List;

    const-string v2, "res.steps.viewers"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/paidshow/GetPermitRes;->steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object p1, p1, Lnet/ihago/channel/srv/paidshow/StepsConf;->viewer_free_time:Ljava/lang/Long;

    const-string v2, "res.steps\n              \u2026        .viewer_free_time"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/bean/b1;-><init>(Ljava/util/List;Ljava/util/List;JZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->this$0:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->$cid:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;->zI(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/PaidLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->setConfig(Lcom/yy/hiyo/channel/base/bean/b1;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$requestConfig$1;->$callback:Lcom/yy/appbase/callback/b;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
