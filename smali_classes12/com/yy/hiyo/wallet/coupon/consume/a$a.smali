.class Lcom/yy/hiyo/wallet/coupon/consume/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/coupon/consume/a;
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$a;->a:Lcom/yy/hiyo/wallet/coupon/consume/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConsumeHandler"

    const-string v2, "timeout wait for consume notify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$a;->a:Lcom/yy/hiyo/wallet/coupon/consume/a;

    const/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/coupon/consume/a;->a(Lcom/yy/hiyo/wallet/coupon/consume/a;ILjava/lang/String;)V

    return-void
.end method
