.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->e:I

    return-void
.end method

.method public static f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->d:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->b:J

    return-wide v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->e:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "{giftType=%s\nreceiveUid=%s\ntoken=%s\nignorePlatform=%s\nrecvType=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
