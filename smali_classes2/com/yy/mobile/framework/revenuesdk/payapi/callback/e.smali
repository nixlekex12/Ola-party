.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;,
        Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->h(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->j(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public static final d(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "-",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/a;

    const-string v1, "Revenue.PayCallbackHelper"

    if-nez v0, :cond_0

    const-string p1, "callback not is DeliverCallback"

    :goto_0
    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    const-string p1, "payload is empty or null"

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    const-string p1, "chOrderId is empty or null"

    goto :goto_0

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "save deliver callback success: chOrderId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/b;

    invoke-direct {p3, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/b;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "chOrderId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;

    invoke-direct {v2, p0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/Runnable;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object p0

    const-wide/16 v2, 0x3a98

    invoke-interface {p0, p3, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;->u(Ljava/lang/Runnable;J)V

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;

    if-eqz p0, :cond_7

    const-string p1, "already call onDeliverResult"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->c()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->b()I

    move-result p2

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->f(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V

    :cond_7
    return-void
.end method

.method private static final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Revenue.PayCallbackHelper"

    const-string v1, "call callback timeout"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;

    const-string v1, "chOrderId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final f(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V
    .locals 3
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDeliverResult: isSuccess = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.PayCallbackHelper"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p0, "onDeliverResult fail: info is null"

    invoke-static {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string p0, "onDeliverResult fail: chOrderId is empty"

    invoke-static {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;

    if-nez v0, :cond_3

    const-string v0, "onDeliverResult fail: callback not found"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;-><init>(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string p2, "onDeliverResult success"

    invoke-static {v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->c()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;->W(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object p2

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {p2, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {p1, p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_4
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p1

    const-string v0, "Deliver fail"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {p2, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v1, p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_6
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v0

    const-string v1, "Deliver success"

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final g(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "-",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "Revenue.PayCallbackHelper"

    const-string v1, "call readCallOnFail"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;

    invoke-direct {v1, p1, p3, p4, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final h(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private final i(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "-",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "Revenue.PayCallbackHelper"

    const-string v1, "call readCallOnSuccess"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;

    invoke-direct {v1, p1, p3, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final j(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;

    if-nez p1, :cond_0

    const-string p1, "Revenue.PayCallbackHelper"

    const-string v0, "timeout fail: callback not found"

    invoke-static {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p1

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->CALLBACK_TIMEOUT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method
