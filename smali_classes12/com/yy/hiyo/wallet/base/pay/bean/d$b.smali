.class public final Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/pay/bean/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:D

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:J

.field private h:J

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->a:I

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->j:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->l:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->b:D

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->k:Z

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->m:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->e:I

    return p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->f:I

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->g:J

    return-wide v0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->h:J

    return-wide v0
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->i:I

    return p0
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->j:Z

    return p0
.end method


# virtual methods
.method public A(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->h:J

    return-object p0
.end method

.method public n()Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/d$b;Lcom/yy/hiyo/wallet/base/pay/bean/d$a;)V

    return-object v0
.end method

.method public o(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->e:I

    return-object p0
.end method

.method public p(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->m:I

    return-object p0
.end method

.method public q(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->g:J

    return-object p0
.end method

.method public r(Z)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->j:Z

    return-object p0
.end method

.method public s(Z)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->k:Z

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public v(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->i:I

    return-object p0
.end method

.method public w(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->a:I

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public y(D)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->b:D

    return-object p0
.end method

.method public z(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->f:I

    return-object p0
.end method
