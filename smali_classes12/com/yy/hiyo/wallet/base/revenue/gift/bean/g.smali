.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:J

.field private f:I

.field private g:J

.field private h:I

.field private i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->f:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)V

    return-void
.end method

.method public static n()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h:I

    return v0
.end method

.method public b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e:J

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v3

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g()J

    move-result-wide v3

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    return v1

    :cond_5
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x143

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x17

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v1

    :goto_0
    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1b

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    return-object v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->f:I

    return v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g:J

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftBroadcastInfo{, mPropsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPropsCurrencyAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mUsedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mPropsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mUsedChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
