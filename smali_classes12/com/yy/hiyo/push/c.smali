.class public final Lcom/yy/hiyo/push/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/push/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yy/pushsvc/YYPush;Lcom/yy/hiyo/push/c$a;)V
    .locals 2

    const-string v0, "flag_xm_net_receiver"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/pushsvc/YYPush;->setXMNetReceiverEnable(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/push/c$a;->onFinish()V

    :cond_1
    return-void
.end method
