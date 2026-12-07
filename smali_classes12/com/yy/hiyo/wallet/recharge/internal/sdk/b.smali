.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)Lcom/yy/billing/base/a;
    .locals 3
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/yy/billing/base/a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/billing/base/a$b;

    move-result-object p0

    const-string v1, "orderId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/billing/base/a$b;->k(Ljava/lang/String;)Lcom/yy/billing/base/a$b;

    move-result-object p0

    const-string v1, "productId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/billing/base/a$b;->m(Ljava/lang/String;)Lcom/yy/billing/base/a$b;

    move-result-object p0

    const-string v1, "purchaseTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/billing/base/a$b;->n(J)Lcom/yy/billing/base/a$b;

    move-result-object p0

    const-string v1, "purchaseToken"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/billing/base/a$b;->o(Ljava/lang/String;)Lcom/yy/billing/base/a$b;

    move-result-object p0

    const-string v1, "acknowledged"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/billing/base/a$b;->j(Z)Lcom/yy/billing/base/a$b;

    move-result-object p0

    const-string v1, "developerPayload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/billing/base/a$b;->l(Ljava/lang/String;)Lcom/yy/billing/base/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/billing/base/a$b;->i()Lcom/yy/billing/base/a;

    move-result-object p0

    const-string v0, "newBuilder(signature, da\u2026yload\"))\n        .build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->f()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v0

    :cond_3
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "chOrderId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const-string p0, "{\n        if (chOrderid.\u2026        }\n        }\n    }"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public static final c(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;ILcom/yy/hiyo/wallet/base/pay/bean/d;)I
    .locals 4
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x9fe1

    const/16 v1, 0x2714

    const/4 v2, 0x1

    if-nez p0, :cond_3

    const/16 p0, -0x1f5

    if-eq p1, p0, :cond_2

    const/16 p0, -0x68

    if-eq p1, p0, :cond_4

    const/4 p0, -0x5

    if-eq p1, p0, :cond_2

    if-eq p1, v2, :cond_1

    const/16 p0, -0x194

    if-eq p1, p0, :cond_0

    const/16 p0, -0x193

    if-eq p1, p0, :cond_2

    const/16 p0, -0x191

    if-eq p1, p0, :cond_2

    const/16 p0, -0x190

    if-eq p1, p0, :cond_0

    const/16 p0, -0xc

    if-eq p1, p0, :cond_2

    const/16 p0, -0xb

    if-eq p1, p0, :cond_2

    packed-switch p1, :pswitch_data_0

    const/16 v0, -0x3e8

    goto :goto_1

    :cond_0
    const/16 v0, 0x2711

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0xa023

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-result-object p0

    sget-object v3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    if-eq p0, v2, :cond_9

    const/4 v0, 0x2

    if-eq p0, v0, :cond_8

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 p2, 0x4

    if-eq p0, p2, :cond_5

    const/4 p1, 0x5

    if-eq p0, p1, :cond_4

    const v0, 0x10d88

    goto :goto_1

    :cond_4
    const/16 v0, 0x2714

    goto :goto_1

    :cond_5
    const p0, 0xc738

    :goto_0
    add-int v0, p1, p0

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result p0

    if-ne p0, v2, :cond_7

    const/4 p0, 0x7

    if-ne p1, p0, :cond_7

    const/16 v0, 0x50dd

    goto :goto_1

    :cond_7
    add-int/lit16 v0, p1, 0x4e20

    goto :goto_1

    :cond_8
    const/16 v0, 0x4e21

    goto :goto_1

    :cond_9
    packed-switch p1, :pswitch_data_1

    const p0, 0xa028

    goto :goto_0

    :goto_1
    :pswitch_0
    return v0

    :pswitch_data_0
    .packed-switch -0x2ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x2ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
