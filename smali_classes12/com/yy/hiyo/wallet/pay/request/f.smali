.class public final Lcom/yy/hiyo/wallet/pay/request/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/request/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/pay/request/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/pay/request/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/request/f;->a:Lcom/yy/hiyo/wallet/pay/request/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/http/c;->a:Lcom/yy/hiyo/wallet/base/revenue/http/c$a;

    const-string v1, "hago/account_info"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "SuperBeansRequest"

    const-string v2, "url illegal %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const-string v1, "url illegal"

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/yy/hiyo/wallet/base/revenue/http/d;->f:Lcom/yy/hiyo/wallet/base/revenue/http/d$a;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/http/d$a;->b(Lcom/yy/hiyo/wallet/base/revenue/http/d$a;IILjava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object v2

    const/16 v3, 0x70a

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->b(I)Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->c()Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->g(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/http/d;ILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
