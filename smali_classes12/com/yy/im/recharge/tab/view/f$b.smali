.class public final Lcom/yy/im/recharge/tab/view/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/recharge/tab/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/recharge/tab/view/f;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    instance-of p2, p1, Lcom/yy/im/recharge/tab/entity/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/im/recharge/tab/entity/b;

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
