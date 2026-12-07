.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->d(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onFail:Lkotlin/jvm/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/o<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lkotlin/jvm/functions/o;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$onFail:Lkotlin/jvm/functions/o;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestOrderAsync onFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.Order"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    new-instance v7, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$onFail:Lkotlin/jvm/functions/o;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v7

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;-><init>(Lkotlin/jvm/functions/o;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v7}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
