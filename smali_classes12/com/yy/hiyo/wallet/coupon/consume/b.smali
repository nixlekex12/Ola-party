.class public Lcom/yy/hiyo/wallet/coupon/consume/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/j;
.implements Lcom/yy/hiyo/wallet/coupon/consume/c;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/coupon/consume/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G9(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;)Lcom/yy/hiyo/wallet/base/revenue/consume/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/c<",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/b;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/d;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/consume/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/coupon/consume/a;-><init>(Lcom/yy/hiyo/wallet/coupon/consume/c;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/consume/a;->n(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/b;->a:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/b;->a:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/b;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public declared-synchronized b(Lcom/yy/hiyo/wallet/coupon/consume/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "ConsumeService"

    const-string v1, "onFinished"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/b;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
