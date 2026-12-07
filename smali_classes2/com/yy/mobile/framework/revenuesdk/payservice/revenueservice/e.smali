.class public abstract Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:I

.field private final c:I

.field private volatile d:I

.field private final e:I

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->a:Landroid/os/Handler;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->g:I

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->c:I

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->e:I

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->f:I

    return-void
.end method

.method public static synthetic f(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->n()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->p()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->m()V

    return-void
.end method

.method public static synthetic i(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->o()V

    return-void
.end method

.method private l()Z
    .locals 2

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic m()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->q()V

    return-void
.end method

.method private synthetic n()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry currentRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRetryPolicy"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->q()V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry currentRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRetryPolicy"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->q()V

    return-void
.end method

.method private synthetic p()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry currentRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRetryPolicy"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->q()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->d:I

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/d;

    invoke-direct {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public k()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->d:I

    const-string v0, "DefaultRetryPolicy"

    const-string v1, "done"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract q()V
.end method

.method public r()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry mTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxNumRetries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRetryPolicy"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->d:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->c:I

    div-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/a;

    invoke-direct {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/b;

    invoke-direct {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/b;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V

    const-wide/32 v2, 0xea60

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->b:I

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/c;

    invoke-direct {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/c;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;)V

    :goto_0
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->e:I

    int-to-long v2, v2

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy;->d()V

    const-string v0, "retryCountExhaust"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
