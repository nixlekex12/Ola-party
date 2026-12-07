.class Lcom/yy/hiyo/wallet/coupon/consume/a$c;
.super Lcom/yy/hiyo/wallet/base/pay/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/consume/a;->m(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/coupon/consume/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/consume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$c;->a:Lcom/yy/hiyo/wallet/coupon/consume/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/consume/a$c;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ConsumeHandler"

    const-string v1, "recharge onSucceed data: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$c;->a:Lcom/yy/hiyo/wallet/coupon/consume/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/consume/a;->d(Lcom/yy/hiyo/wallet/coupon/consume/a;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->onFailed(ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ConsumeHandler"

    const-string v2, "recharge onFailed code: %d, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$c;->a:Lcom/yy/hiyo/wallet/coupon/consume/a;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/consume/a;->a(Lcom/yy/hiyo/wallet/coupon/consume/a;ILjava/lang/String;)V

    return-void
.end method
