.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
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

.field final synthetic $info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic $isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $param:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

.field final synthetic $platform:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field final synthetic $seq:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$seq:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$param:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$platform:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->invoke(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestOrderAsync onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$seq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isFinish: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPay.SDK.Order"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->t()Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    const/16 v0, 0x70a

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x70d

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->s(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->o(D)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$param:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->r(J)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->y(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$platform:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getChannel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$platform:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getMethod()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$param:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->q()Lcom/yy/hiyo/wallet/base/pay/bean/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
