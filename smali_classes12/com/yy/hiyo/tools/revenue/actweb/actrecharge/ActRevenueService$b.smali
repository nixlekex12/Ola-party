.class public final Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->md(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$b;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->c(Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;J)V

    return-void
.end method
