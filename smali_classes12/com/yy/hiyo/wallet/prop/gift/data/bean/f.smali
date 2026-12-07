.class public Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->a(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->a:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->b(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->c(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->e:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->e(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;)V

    return-void
.end method

.method public static e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->b:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->e:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "LuckyGiftUnicastInfo { uid = %s, diamonds = %s, propId = %s, ratio = %s, type = %s }"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
