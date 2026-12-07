.class public final Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/consume/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/consume/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->d:J

    return-wide v0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->e:I

    return p0
.end method


# virtual methods
.method public f()Lcom/yy/hiyo/wallet/base/revenue/consume/b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/consume/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;Lcom/yy/hiyo/wallet/base/revenue/consume/b$a;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i(J)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->d:J

    return-object p0
.end method

.method public j(I)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->e:I

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->a:Ljava/lang/String;

    return-object p0
.end method
