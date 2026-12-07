.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;->invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

.field final synthetic $chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $code:I

.field final synthetic $failReason:Ljava/lang/String;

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


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/o;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;I",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$onFail:Lkotlin/jvm/functions/o;

    iput p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$code:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$failReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$onFail:Lkotlin/jvm/functions/o;

    iget v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$failReason:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
