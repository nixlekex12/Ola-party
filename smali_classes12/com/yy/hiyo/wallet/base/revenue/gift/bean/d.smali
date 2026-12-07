.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

.field private c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field private final d:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

.field private final f:I

.field private g:I

.field private final h:I

.field private final i:I

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

.field private k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field private l:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

.field private m:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

.field private n:I

.field private final o:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->m:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->d:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->u(J)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)I

    move-result v2

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v4

    :goto_0
    invoke-static {v2, v3, v1, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->p(JII)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->l:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i:I

    return-void
.end method

.method public static B()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$a;)V

    return-object v0
.end method


# virtual methods
.method public A(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->g:I

    return-void
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->n:I

    return-void
.end method

.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->q()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->q()I

    move-result v4

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-eqz v4, :cond_8

    iget-object v4, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_8

    iget-object v4, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->e()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->e()J

    move-result-wide v4

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->e()J

    move-result-wide v8

    sub-long/2addr v4, v8

    cmp-long p1, v4, v6

    if-lez p1, :cond_6

    goto :goto_1

    :cond_6
    if-gez p1, :cond_7

    const/4 v1, -0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_8
    :goto_2
    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f:I

    return v0
.end method

.method public c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->m:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I

    move-result p1

    return p1
.end method

.method public d()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->l:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->d:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public g()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object v0
.end method

.method public h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x11

    return v0
.end method

.method public i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    return-object v0
.end method

.method public o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    return-object v0
.end method

.method public p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object v0
.end method

.method public q()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f:I

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v0

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->g:I

    return v0
.end method

.method public t()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftBroResult{giftInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", basePriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", randomPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftComboInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftBroInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mGiftComboExpand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->d:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->n:I

    return v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    return v0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return v0

    :cond_3
    return v1
.end method

.method public z()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
