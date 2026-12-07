.class public final Lcom/yy/hiyo/wallet/pay/PayUtils$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/PayUtils;->B(Ljava/lang/String;Lcom/yy/billing/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/RechargeDbBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/billing/base/b;

.field final synthetic b:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/billing/base/b;Lcom/yy/appbase/data/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/billing/base/b;",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$c;->a:Lcom/yy/billing/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$c;->b:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "datas[0]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/RechargeDbBean;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$c;->a:Lcom/yy/billing/base/b;

    iget-object v1, v0, Lcom/yy/billing/base/b;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/billing/base/b;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/billing/base/b;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/billing/base/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/yy/appbase/data/RechargeDbBean;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$c;->b:Lcom/yy/appbase/data/j;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    return-void
.end method
