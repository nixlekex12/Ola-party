.class public final Lcom/yy/mobile/framework/revenuesdk/baseapi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/baseapi/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)I
    .locals 2
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static final b(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    :goto_0
    return-object p0
.end method
