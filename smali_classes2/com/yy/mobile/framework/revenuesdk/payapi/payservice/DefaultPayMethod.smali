.class public Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acknowledgePurchase(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultPayMethod"

    const-string v0, "acknowledgePurchase be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public doHangJob(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "productId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "DefaultPayMethod"

    const-string p4, "doHangJob be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {p3, p4, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public enablePaymentFailureRetries(Z)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultPayMethod"

    const-string v1, "enablePaymentFailureRetries be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "DefaultPayMethod"

    const-string v1, "hasHangPayJobs be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {v0, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "DefaultPayMethod"

    const-string v1, "hasHangSubscribeJobs be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {v0, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public isSupported(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DefaultPayMethod"

    const-string v2, "isSupported be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public queryHistoryPurchaseBySkuType(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const-string p2, "act"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "DefaultPayMethod"

    const-string v1, "requestPay be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {v0, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    iget v0, p2, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->code:I

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->message:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p3, v0, p2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return p1
.end method

.method public querySkuDetails(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;",
            ">;>;)Z"
        }
    .end annotation

    const-string p4, "act"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "skusList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "skuType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "DefaultPayMethod"

    const-string p4, "querySkuDetailsAsync be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {p3, p4, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public requestPay(Landroid/app/Activity;JLcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/mobile/framework/revenuesdk/payapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultPayMethod"

    const-string p3, "requestPay be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    iget p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->code:I

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->message:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p7, p2, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method

.method public requestPay(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/mobile/framework/revenuesdk/payapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultPayMethod"

    const-string p3, "requestPay be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    iget p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->code:I

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->message:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p7, p2, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method

.method public requestSubscription(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/mobile/framework/revenuesdk/payapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultPayMethod"

    const-string p3, "requestSubscription be invoked but nothing could be done in DefaultPayMethod"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    iget p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->code:I

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->message:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p7, p2, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method
