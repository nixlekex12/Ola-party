.class final Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/guide/ChatImSimulationService;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/guide/ChatImSimulationService;


# direct methods
.method constructor <init>(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;

    invoke-virtual {p0, p1}, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;->invoke(Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;)V
    .locals 3
    .param p1    # Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {v0, p1}, Lcom/yy/im/guide/ChatImSimulationService;->n(Lcom/yy/im/guide/ChatImSimulationService;Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;)V

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;->is_new_register_user:Ljava/lang/Boolean;

    const-string v2, "it.is_new_register_user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/im/guide/ChatImSimulationService;->p(Lcom/yy/im/guide/ChatImSimulationService;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqImSimulationConfig newuser "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;->is_new_register_user:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " refreshTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;->interval_to_refresh_cond:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatImSimulationService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {p1}, Lcom/yy/im/guide/ChatImSimulationService;->i(Lcom/yy/im/guide/ChatImSimulationService;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {p1}, Lcom/yy/im/guide/ChatImSimulationService;->s(Lcom/yy/im/guide/ChatImSimulationService;)V

    :cond_0
    return-void
.end method
