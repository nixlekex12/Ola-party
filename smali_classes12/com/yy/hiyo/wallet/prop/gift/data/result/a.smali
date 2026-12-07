.class public Lcom/yy/hiyo/wallet/prop/gift/data/result/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

.field private h:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

.field private i:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

.field private j:Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->a(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->b:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->b(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->c(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->d(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->e(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->f(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->g(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->g:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->h(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->h:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->i(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j:Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->j(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->i:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    return-void
.end method

.method public static k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->h:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    return-object v0
.end method

.method public d()Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->g:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->i:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    return-object v0
.end method

.method public f()Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j:Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    return-object v0
.end method

.method public g()Lnet/ihago/money/api/pay/FreeGiftConversionNotify;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->b:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->a:I

    return v0
.end method
