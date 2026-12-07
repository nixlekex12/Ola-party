.class public Lcom/yy/hiyo/wallet/base/pay/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    }
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation
.end field

.field private b:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unitPrice"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "srcCurrencySymbol"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chargeConfigId"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usedChannel"
    .end annotation
.end field

.field private g:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyAmount"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productType"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyCodeDisable"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expand"
    .end annotation
.end field

.field private k:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgIntercept"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageId"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyType"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payChannel"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payMethod"
    .end annotation
.end field

.field private p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payWay"
    .end annotation
.end field

.field private q:J

.field private r:I

.field private s:Z

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->o:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->p:I

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->a(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->b(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->b:D

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->f(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->g(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->h(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->i(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->j(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->g:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->k(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->q:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->l(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->m(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Z

    move-result v1

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->c(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->k:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->e(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;Lcom/yy/hiyo/wallet/base/pay/bean/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)V

    return-void
.end method

.method public static p(Lcom/yy/appbase/data/RechargeDbBean;)Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .locals 8

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->z()Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->o(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->w(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->i()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->y(D)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->s()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->q(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->k()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->v(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->v()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->s(Z)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->n()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    const/16 v2, 0x67

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->A(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->B(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "gameId"

    invoke-virtual {v0, p0, v6}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v3, 0x67

    const-string v7, ""

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c(IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static q(Lcom/yy/appbase/data/RechargeDbBean;)Lcom/yy/billing/base/b;
    .locals 7

    new-instance v6, Lcom/yy/billing/base/b;

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/appbase/data/RechargeDbBean;->n()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/billing/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static z()Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/d$a;)V

    return-object v0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r:I

    return-void
.end method

.method public B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s:Z

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(IIZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-lez p2, :cond_3

    const-string v0, "plugin"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->v(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string p2, "inSeat"

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string p2, "roomGid"

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->v(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0, p2, p4}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string p2, "cid"

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->v(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0, p2, p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string p2, "fromType"

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->v(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const-string p1, "clientGid"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->v(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0, p1, p4}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m:I

    return v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->g:J

    return-wide v0
.end method

.method public declared-synchronized g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->l:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->p:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a:I

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public s()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->b:D

    return-wide v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RechargeParam{quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", productId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", srcCurrencySymbol=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", chargeConfigId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userCouponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", productType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->q:J

    return-wide v0
.end method

.method public declared-synchronized v(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public w()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public x()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d;->k:Z

    return v0
.end method
