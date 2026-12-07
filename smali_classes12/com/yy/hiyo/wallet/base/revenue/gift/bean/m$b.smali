.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->d:I

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->e:I

    return p0
.end method


# virtual methods
.method public f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)V

    return-object v0
.end method

.method public g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->a:I

    return-object p0
.end method

.method public h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->d:I

    return-object p0
.end method

.method public i(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->b:J

    return-object p0
.end method

.method public j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->e:I

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->c:Ljava/lang/String;

    return-object p0
.end method
