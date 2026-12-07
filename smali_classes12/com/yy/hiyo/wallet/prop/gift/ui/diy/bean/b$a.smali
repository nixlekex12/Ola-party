.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;
    .locals 14
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->N:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "DiyGiftResConfig"

    const/4 v4, 0x0

    if-nez v1, :cond_3

    :try_start_0
    const-class v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "giftBroPropsPart2Config parseRes error!"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->d(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->c()I

    move-result v1

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v5

    const-string v6, ""

    if-ne v1, v5, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "res is empty!"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->c()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, ""

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->NEW_BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v5

    if-ne v1, v5, :cond_14

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v9, v6

    goto :goto_5

    :cond_7
    move-object v9, v5

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->c()Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_6

    :cond_8
    move-object v10, v0

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->d()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_7

    :cond_9
    move-object v11, v0

    :goto_7
    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v5, 0x1

    :goto_9
    if-nez v5, :cond_12

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v5, 0x1

    :goto_b
    if-eqz v5, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_c
    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v0, "#"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_11
    move-object v12, v0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->c()I

    move-result v8

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->a()Ljava/lang/String;

    move-result-object v13

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_12
    :goto_d
    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "new res is empty!"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Diy\u793c\u7269\uff0c\u4e0d\u517c\u5bb9\u7684\u7c7b\u578b\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/c;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    return-object v0
.end method

.method public final b(I)Z
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(I)Z
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(I)Z
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->NEW_BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-class v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyGiftResConfig"

    const-string v2, "giftBroPropsPart2Config parseRes error!"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
