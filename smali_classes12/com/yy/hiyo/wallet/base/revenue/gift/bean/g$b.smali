.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:I

.field private e:J

.field private f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

.field private g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->a:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->b:I

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->c:J

    return-wide v0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->d:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->e:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    return-object p0
.end method


# virtual methods
.method public i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$a;)V

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    return-object p0
.end method

.method public k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->b:I

    return-object p0
.end method

.method public l(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->c:J

    return-object p0
.end method

.method public m(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->a:I

    return-object p0
.end method

.method public n(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->h:Ljava/util/List;

    return-object p0
.end method

.method public o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    return-object p0
.end method

.method public p(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->d:I

    return-object p0
.end method

.method public q(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->e:J

    return-object p0
.end method
