.class public final Lcom/yy/hiyo/wallet/prop/data/param/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/data/param/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

.field private l:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->h:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->k:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->c:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->d:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->e:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->g:J

    return-wide v0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->h:Z

    return p0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->i:Z

    return p0
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->j:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public m(J)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->g:J

    return-object p0
.end method

.method public n()Lcom/yy/hiyo/wallet/prop/data/param/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/d$b;Lcom/yy/hiyo/wallet/prop/data/param/d$a;)V

    return-object v0
.end method

.method public o(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->b:I

    return-object p0
.end method

.method public p(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->d:I

    return-object p0
.end method

.method public q(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->k:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-object p0
.end method

.method public r(Z)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->h:Z

    return-object p0
.end method

.method public s(Z)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->i:Z

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public u(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->c:I

    return-object p0
.end method

.method public v(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/c;",
            ">;)",
            "Lcom/yy/hiyo/wallet/prop/data/param/d$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public y(J)Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->e:J

    return-object p0
.end method
