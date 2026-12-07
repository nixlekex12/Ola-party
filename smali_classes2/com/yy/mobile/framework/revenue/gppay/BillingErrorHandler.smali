.class public final Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/billingclient/api/BillingClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->e:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/BillingClient;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "billingClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->a:Lcom/android/billingclient/api/BillingClient;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->b:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->b:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->e(Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V

    return-void
.end method

.method private final e(Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    invoke-interface {p2, p1, v0}, Lcom/yy/mobile/framework/revenue/gppay/b;->a(Lcom/android/billingclient/api/g;I)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    return-void
.end method

.method private final f(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retryAfterReconnection: isReady = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tries = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.BillingErrorHandler"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->a:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$b;-><init>(Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingClient;->j(Lcom/android/billingclient/api/f;)V

    return v1
.end method

.method private final h()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "simpleRetry: tries = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.BillingErrorHandler"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    :try_start_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    const-string v2, "simpleRetry error"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    return v0
.end method

.method public final d(Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V
    .locals 4
    .param p1    # Lcom/android/billingclient/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenue/gppay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailureCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v0

    const-string v1, "Revenue.BillingErrorHandler"

    if-nez v0, :cond_0

    const-string p1, "handle result is ok, ignore"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "the maximum number of retries has been reached, no more retries"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v0

    const/4 v2, -0x3

    if-eq v0, v2, :cond_3

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;-><init>(Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->f(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->h()Z

    move-result v3

    :goto_1
    move v0, v3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle result: code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", retry = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->e(Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->d:Ljava/util/List;

    const-string v1, "->"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
