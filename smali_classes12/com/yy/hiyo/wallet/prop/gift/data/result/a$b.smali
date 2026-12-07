.class public final Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/gift/data/result/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

.field private h:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

.field private i:Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

.field private j:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->a:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->e:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->g:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->h:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->i:Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->j:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    return-object p0
.end method


# virtual methods
.method public k(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;)",
            "Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->c:Ljava/util/List;

    return-object p0
.end method

.method public l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;)V

    return-object v0
.end method

.method public m(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)",
            "Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->b:Ljava/util/List;

    return-object p0
.end method

.method public n(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->h:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    return-object p0
.end method

.method public o(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->g:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    return-object p0
.end method

.method public p(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->j:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    return-object p0
.end method

.method public q(Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->i:Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    return-object p0
.end method

.method public r(Lnet/ihago/money/api/pay/FreeGiftConversionNotify;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->a:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public t(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    return-object p0
.end method

.method public u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->e:I

    return-object p0
.end method
