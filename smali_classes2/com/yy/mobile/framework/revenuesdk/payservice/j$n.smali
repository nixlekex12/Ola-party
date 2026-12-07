.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payapi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

.field private b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

.field private c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

.field private d:Ljava/lang/String;

.field private e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

.field private f:J

.field private g:Ljava/lang/String;

.field private final h:Lcom/yy/mobile/framework/revenuesdk/payservice/o;

.field private i:Z

.field final synthetic j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/o;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/o;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->i:Z

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result p3

    iput p3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide p5

    iput-wide p5, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->r(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->u(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->t:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->enablePaymentFailureRetries:Lcom/yy/mobile/framework/revenuesdk/a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/a;->a()Z

    move-result p2

    iput-boolean p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->u:Z

    return-void
.end method

.method static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    return-wide v0
.end method

.method static synthetic f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->l(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    return-object p0
.end method

.method private l(ILjava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pay fail! failReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v2, v3, :cond_0

    if-ne p1, v1, :cond_0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v3, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v2, p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    sub-long/2addr v2, v4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v1

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    aput-object v4, v6, v1

    const-string v1, "---PayCallbackProxy, pay onFail: requestTime = %s, delay = %s, uid = %s, orderid = %s"

    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string v1, "5"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u652f\u4ed8\u5931\u8d25"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string p2, "101"

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_2
    return-void
.end method

.method private m(Z)Lcom/yy/mobile/framework/revenuesdk/payapi/c;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/o;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->n(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    sub-long v6, v0, v2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    move-object v4, v3

    move-object v5, p0

    move v8, p1

    move-object v9, p2

    move v10, p1

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;JILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->q(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->g()I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->h()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    const-string p3, ""

    :goto_1
    move-object v9, p3

    sget-object p3, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, p3

    move v6, p1

    move-object v8, p2

    invoke-virtual/range {v1 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->f(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    const/4 v0, 0x0

    invoke-virtual {p3, p2, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->l(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public c()V
    .locals 9

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->getCode()I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->n(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    sub-long/2addr v0, v2

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v6

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    aput-object v3, v5, v2

    const-string v2, "---PayCallbackProxy-onPayStart: requestTime = %s, delay = %s, uid = %s, orderid = %s"

    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppPayServiceImpl"

    invoke-static {v3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string v1, "3"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u652f\u4ed8\u9875\u9762\u88ab\u62c9\u8d77"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    const-string v1, "start pay---Pull up the payment page"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_2
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->s(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->t(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->i(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public n(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    sub-long v11, v1, v3

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "AppPayServiceImpl"

    const/4 v7, 0x1

    const-string v13, ""

    const/4 v14, 0x0

    if-ne v1, v2, :cond_2

    if-nez v10, :cond_0

    move-object v1, v13

    goto :goto_0

    :cond_0
    iget-object v1, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v9, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->i:Z

    if-eqz v9, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    iput-boolean v7, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->i:Z

    :goto_1
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v1, v9, v14

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v5

    iget-boolean v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->i:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    const-string v1, "returnProductId = %s,productId = %s,needCallRealCallback = %s, alreadyCallOnSuccess = %s"

    invoke-static {v6, v1, v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    :goto_2
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    iget-object v9, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v1

    const-string v15, "pay success!"

    if-eqz v10, :cond_5

    iget-object v9, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-virtual {v1, v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->x(Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)V

    sget-object v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v1, v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v3, v2, :cond_4

    iget-object v3, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->g(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v3, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v5

    if-ne v5, v2, :cond_3

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    invoke-virtual {v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->getCode()I

    move-result v4

    iput v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    iget-object v4, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    iput-object v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    iput-object v3, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->n(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;-><init>()V

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->f(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->h(Ljava/lang/Long;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->d(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    new-array v4, v7, [Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    aput-object v5, v4, v14

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->b(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->j(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;)V

    :cond_3
    iget-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v5, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    iget-object v9, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    invoke-direct {v0, v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->m(Z)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v25

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-static/range {v20 .. v25}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->p(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    move-wide/from16 v20, v11

    iget-wide v11, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v14

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const-string v5, "pay success, start to reportPurchase! ---PayCallbackProxy requestTime =%s , Uid =%s, OrderId =%s"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->o(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->u(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->v(Ljava/lang/String;)V

    move-object v9, v3

    move-wide/from16 v6, v16

    move-wide/from16 v11, v20

    goto :goto_3

    :cond_4
    move-wide/from16 v20, v11

    invoke-direct {v0, v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->m(Z)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g:Ljava/lang/String;

    invoke-static {v2, v3, v1, v15}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const-string v4, "---PayCallbackProxy-pay-onSuccess: requestTime = %s, delay = %s, Uid =%s, OrderId =%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-wide/16 v16, 0x0

    move-object v9, v13

    move-wide/from16 v6, v16

    :goto_3
    invoke-direct {v0, v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->m(Z)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v2

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-interface {v2, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payservice/n;->c(Landroid/content/Context;JLjava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->g()I

    move-result v1

    move v8, v1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->h()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v13

    :goto_5
    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    iget-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->d:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v18, ""

    move-object v1, v5

    move-object/from16 v3, p1

    move-object/from16 v19, v15

    move-object v15, v5

    move-object v5, v9

    move-wide/from16 v26, v6

    move/from16 v6, v17

    move v7, v8

    move-object/from16 v8, v18

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v1 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->f(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v15, v1, v14, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iput-object v10, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v3, v26

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string v2, "4"

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v2, "\u652f\u4ed8\u6210\u529f"

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    const-string v2, "0"

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    if-ne v2, v3, :cond_8

    const-string v15, "pending"

    goto :goto_6

    :cond_8
    move-object/from16 v15, v19

    :goto_6
    iput-object v15, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    goto :goto_7

    :cond_9
    const-string v2, "fail"

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    :goto_7
    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_a
    return-void
.end method
