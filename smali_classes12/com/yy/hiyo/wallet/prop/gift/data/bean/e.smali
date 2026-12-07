.class public Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->a(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->b(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->c(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->c:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->e(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->f:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->f(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;)V

    return-void
.end method

.method public static d()Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$a;)V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->c:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->d:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->b:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "LuckyGiftUnicastInfo { nick = %s, winner = %s, diamonds = %s, propId = %s, ratio = %s, type = %s }"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
