.class public Lcom/hgrouter/generated/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 5

    invoke-static {}, Lcom/hgrouter/HgRouter;->f()Lcom/hgrouter/navigate/common/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hgrouter/navigate/common/a;->t()Lcom/hgrouter/navigate/common/f;

    move-result-object v0

    new-instance v1, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;

    const-class v2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {v1, v2}, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/hgrouter/navigate/core/g;

    const-string v4, "/ad/test"

    invoke-virtual {v0, v4, v1, v3}, Lcom/hgrouter/navigate/common/g;->j(Ljava/lang/String;Ljava/lang/Object;[Lcom/hgrouter/navigate/core/g;)V

    new-instance v1, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;

    const-class v3, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;

    invoke-direct {v1, v3}, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;-><init>(Ljava/lang/Class;)V

    new-array v2, v2, [Lcom/hgrouter/navigate/core/g;

    const-string v3, "/wallet/ad/lc"

    invoke-virtual {v0, v3, v1, v2}, Lcom/hgrouter/navigate/common/g;->j(Ljava/lang/String;Ljava/lang/Object;[Lcom/hgrouter/navigate/core/g;)V

    return-void
.end method
