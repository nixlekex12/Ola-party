.class public Lcom/yy/hiyo/wallet/base/pay/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:D

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->e:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->a(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->a:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->b(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->e(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->f(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->e:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->g(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->f:D

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->h(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->i(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->h:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->j(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->i:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->k(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->j:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->c(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->k:I

    return-void
.end method

.method public static j()Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/b$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->j:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->h:Z

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->k:I

    return v0
.end method

.method public f()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->f:D

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g:Ljava/lang/String;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g:Ljava/lang/String;

    const-string v1, "\\*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->i:I

    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getSrcCurrencySymbol"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->a:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b;->e:Z

    return v0
.end method
