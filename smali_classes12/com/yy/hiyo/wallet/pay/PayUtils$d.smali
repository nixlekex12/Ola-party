.class public final Lcom/yy/hiyo/wallet/pay/PayUtils$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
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
.field final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/wallet/base/pay/bean/d;


# direct methods
.method constructor <init>(Ljava/util/Map;ILcom/yy/appbase/data/j;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->a:Ljava/util/Map;

    iput p2, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->c:Lcom/yy/appbase/data/j;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "datas!![0]"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/RechargeDbBean;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->a:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->a:Ljava/util/Map;

    const-string v2, "diamond"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_5

    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/data/RechargeDbBean;->z(J)V

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->b:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/RechargeDbBean;->r()I

    move-result v2

    if-eq v0, v2, :cond_6

    iget v0, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/RechargeDbBean;->B(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->c:Lcom/yy/appbase/data/j;

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    sget-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->a:Lcom/yy/hiyo/wallet/pay/PayUtils;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->e(Lcom/yy/hiyo/wallet/pay/PayUtils;Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    :cond_6
    return-void
.end method
