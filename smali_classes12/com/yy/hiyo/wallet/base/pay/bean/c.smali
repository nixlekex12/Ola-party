.class public Lcom/yy/hiyo/wallet/base/pay/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/pay/bean/c$b;
    }
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private b:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyType"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyAmount"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chOrderId"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expand"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usedChannel"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payChannel"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payMethod"
    .end annotation
.end field

.field private j:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appid"
    .end annotation
.end field

.field private k:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonusCurrencyAmount"
    .end annotation
.end field

.field private l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productType"
    .end annotation
.end field

.field private m:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgIntercept"
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/Boolean;

.field private r:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->p:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->q:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->a(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->b(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b:D

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->g(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->h(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->d:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->i(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->j(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->k(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->l(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->j:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->m(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->k:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->n(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->l:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->c(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->m:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->f(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;Lcom/yy/hiyo/wallet/base/pay/bean/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/c$b;)V

    return-void
.end method

.method private a()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    const-string v2, "RechargeInfo"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1

    :cond_1
    return v2
.end method

.method public static t()Lcom/yy/hiyo/wallet/base/pay/bean/c$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/c$a;)V

    return-object v0
.end method


# virtual methods
.method public b()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b:D

    return-wide v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->j:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->k:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized f()D
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;

    const-string v1, "chargeAmount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->d:J

    return-wide v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->c:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;

    const-string v1, "chDealId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->o:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;

    const-string v1, "pageId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->o:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->l:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->p:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;

    const-string v1, "traceId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->p:Ljava/lang/String;

    return-object v0
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a:J

    return-wide v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g:I

    return v0
.end method

.method public r()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r:Lorg/json/JSONObject;

    const-string v2, "isConvert"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->m:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RechargeInfo{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currencyAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", orderId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gpOrder=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusCurrencyAmount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payChannel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
