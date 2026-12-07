.class final Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->q(Lcom/yy/hiyo/cp/base/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/couples/ProcessApplicationRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/cp/base/bean/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;->$data:Lcom/yy/hiyo/cp/base/bean/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/couples/ProcessApplicationRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;->invoke(Lnet/ihago/money/api/couples/ProcessApplicationRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/couples/ProcessApplicationRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/couples/ProcessApplicationRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->l()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChannelWindow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagePage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;->$data:Lcom/yy/hiyo/cp/base/bean/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object p1, p1, Lnet/ihago/money/api/couples/ProcessApplicationRes;->GiftCPValue:Ljava/lang/Long;

    const-string v3, "it.GiftCPValue"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->i(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/cp/base/bean/c;J)V

    :cond_1
    return-void
.end method
