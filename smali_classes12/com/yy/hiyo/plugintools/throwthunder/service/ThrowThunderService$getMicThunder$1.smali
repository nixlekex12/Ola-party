.class final Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->R9(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/throwthunder/GetMicThunderRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/throwthunder/GetMicThunderRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->invoke(Lnet/ihago/money/api/throwthunder/GetMicThunderRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/throwthunder/GetMicThunderRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/throwthunder/GetMicThunderRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setShowedBurstAnim(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/money/api/throwthunder/GetMicThunderRes;->ready_interval:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setReadyInterval(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    iget-object v2, p1, Lnet/ihago/money/api/throwthunder/GetMicThunderRes;->status:Ljava/lang/Integer;

    const-string v3, "res.status"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/GetMicThunderRes;->mic_msg:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

    invoke-static {v0, v2, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Wh(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
