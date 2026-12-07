.class public final Lcom/yy/hiyo/wallet/pay/PayUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/PayUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/pay/PayUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:J

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/PayUtils;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->a:Lcom/yy/hiyo/wallet/pay/PayUtils;

    const-string v0, "FTPayUtils"

    sput-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->b:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final B(Ljava/lang/String;Lcom/yy/billing/base/b;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/billing/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/yy/hiyo/wallet/pay/PayUtils$c;

    invoke-direct {v0, p1, v2}, Lcom/yy/hiyo/wallet/pay/PayUtils$c;-><init>(Lcom/yy/billing/base/b;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v2, p0, v0}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public static final C(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/wallet/pay/PayUtils;->b:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const-string v4, "sendOrderToIm orderId %s, gpOrder %s, state %d, info %s"

    invoke-static {v1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->needImMsg(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->y()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, Lcom/yy/hiyo/wallet/pay/PayUtils;->a:Lcom/yy/hiyo/wallet/pay/PayUtils;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->p(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v4, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->q(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->s()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v16

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v17, p4

    invoke-direct/range {v4 .. v17}, Lcom/yy/hiyo/wallet/pay/PayUtils;->h(Ljava/lang/String;Ljava/lang/String;IDJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->C(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;)V

    return-void
.end method

.method private final E(Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->needImMsg(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->k()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/pay/PayUtils;->b:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->v()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object p1, v3, v2

    const-string v2, "msg intercept: %b, bean: %s"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v15, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->p(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v15, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->q(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->i()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->c()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->q()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->r()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->p()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RechargeDbBean;->b()I

    move-result v16

    move-object/from16 v0, p0

    move/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/yy/hiyo/wallet/pay/PayUtils;->f(Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic F(Lcom/yy/hiyo/wallet/pay/PayUtils;Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->E(Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void
.end method

.method public static final G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    const-string v1, "orderId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/yy/hiyo/wallet/pay/PayUtils$d;

    invoke-direct {v0, p2, p1, v2, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils$d;-><init>(Ljava/util/Map;ILcom/yy/appbase/data/j;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    invoke-virtual {v2, p0, v0}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final H(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->needImMsg(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->b:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "updateImState orderId %s, gpOrder %s, state %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic I(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->H(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method private static final J(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/im/n;->D(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    const-class p1, Lcom/yy/hiyo/im/r;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/l;->f(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_0
    return-void
.end method

.method public static final K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V
    .locals 1
    .param p0    # Lcom/yy/appbase/data/RechargeDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            "I",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->r()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->L(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;Z)V

    :cond_0
    return-void
.end method

.method public static final L(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;Z)V
    .locals 0
    .param p0    # Lcom/yy/appbase/data/RechargeDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            "I",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RechargeDbBean;->B(I)V

    invoke-virtual {p2, p0, p3}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    sget-object p1, Lcom/yy/hiyo/wallet/pay/PayUtils;->a:Lcom/yy/hiyo/wallet/pay/PayUtils;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p2, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->F(Lcom/yy/hiyo/wallet/pay/PayUtils;Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->m(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->k(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->J(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/pay/PayUtils;Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->E(Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 17

    new-instance v16, Lcom/yy/hiyo/wallet/pay/j;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p12

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/yy/hiyo/wallet/pay/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    const-class v19, Lcom/yy/hiyo/im/r;

    invoke-static/range {p0 .. p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v20

    sget-object v21, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    move-object/from16 v0, v21

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1000

    const/16 v18, 0x0

    invoke-static/range {v0 .. v18}, Lcom/yy/hiyo/im/n;->E(Lcom/yy/hiyo/im/n;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    if-eqz v20, :cond_0

    const/16 v33, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1000

    const/16 v39, 0x0

    move-object/from16 v22, p0

    move-object/from16 v23, p2

    move-wide/from16 v24, p3

    move-wide/from16 v26, p5

    move-wide/from16 v28, p7

    move/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v34, p12

    move-object/from16 v35, p13

    move/from16 v36, p14

    invoke-static/range {v21 .. v39}, Lcom/yy/hiyo/im/n;->E(Lcom/yy/hiyo/im/n;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/yy/hiyo/im/l;->f(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_0
    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/l;->f(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_1
    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;IDJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v14, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move/from16 v7, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;-><init>(Ljava/lang/String;Ljava/lang/String;DJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)V

    move-object v0, p0

    invoke-static {p0, v14}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "*>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils$b;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static final j(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/wallet/base/pay/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/billing/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->a(Lcom/yy/billing/base/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/pay/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/pay/g;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->a(Lcom/yy/billing/base/b;)V

    return-void
.end method

.method public static final l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/pay/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/pay/h;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static final n()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gp_account_id_close"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-wide v2, Lcom/yy/hiyo/wallet/pay/PayUtils;->d:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    sput-object v1, Lcom/yy/hiyo/wallet/pay/PayUtils;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    sput-wide v2, Lcom/yy/hiyo/wallet/pay/PayUtils;->d:J

    :cond_1
    sget-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/yy/hiyo/wallet/pay/PayUtils;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMD5String(\"\" + uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->c:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final o()Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->V1_1:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/appbase/unifyconfig/config/r2;->W:Z

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->V2_0_3:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/pay/PayUtils;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "getBillingVersion version: %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final p(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "giftBagId"

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method private final q(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "giftBagName"

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "chOrderId"

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "orderId"

    :cond_1
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "jo.optString(name, \"\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "OrderResult"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private final s()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Huawei"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Xiaomi"

    goto :goto_0

    :cond_1
    const-string v0, "Google"

    :goto_0
    return-object v0
.end method

.method public static final t(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x722

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->u()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->w()I

    move-result p0

    return p0
.end method

.method public static final u()I
    .locals 2

    sget v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->f:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "catappult"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xbc1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7f9

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xbc8

    goto :goto_0

    :cond_3
    const/16 v0, 0xbc0

    :goto_0
    sput v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->f:I

    return v0
.end method

.method public static final v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "catappult"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->CATAPPULT:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->HUAWEI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->XIAOMI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->GOOGLE_PLAY:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    :goto_0
    return-object v0
.end method

.method public static final w()I
    .locals 2

    sget v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->e:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "catappult"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x77e

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x799

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x7fc

    goto :goto_0

    :cond_3
    const/16 v0, 0x78c

    :goto_0
    sput v0, Lcom/yy/hiyo/wallet/pay/PayUtils;->e:I

    return v0
.end method

.method public static final x(I)Lcom/yy/hiyo/wallet/base/ProductType;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/wallet/base/ProductType;->SUBS:Lcom/yy/hiyo/wallet/base/ProductType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    return-object p0
.end method

.method public static final y()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/platform/b;->a()Z

    move-result v0

    return v0
.end method

.method public static final z()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/platform/b;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)I
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/pay/PayUtils$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method
