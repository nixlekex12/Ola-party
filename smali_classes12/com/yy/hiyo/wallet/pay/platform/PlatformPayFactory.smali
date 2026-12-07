.class public final Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lcom/yy/hiyo/wallet/base/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->a:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->b:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory$notifyImp$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory$notifyImp$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->c:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->K0:I

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->c()Lcom/yy/framework/core/t;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->g(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;-><init>()V

    return-object p1
.end method

.method private final c()Lcom/yy/framework/core/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/t;

    return-object v0
.end method

.method public static final d(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;
    .locals 2
    .param p0    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "platform"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/n;

    return-object p0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->a:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->b(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final f(IILandroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/n;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/n;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final g(Lcom/yy/framework/core/y;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_5

    sget-object v1, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->a:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;

    aget-object v2, p1, v4

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v3, p1, v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    aget-object p1, p1, v4

    instance-of v4, p1, Landroid/content/Intent;

    if-eqz v4, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/content/Intent;

    :cond_4
    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->f(IILandroid/content/Intent;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/wallet/base/ProductType;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    if-ne p1, v0, :cond_0

    const-string p1, "inapp"

    goto :goto_0

    :cond_0
    const-string p1, "subs"

    :goto_0
    return-object p1
.end method
