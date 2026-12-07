.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Z

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->a:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->f:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->g:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->h:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->i:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->j:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;)V

    return-void
.end method

.method public static k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->i:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->h:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->j:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->a:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->f:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b:I

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->g:Z

    return v0
.end method
