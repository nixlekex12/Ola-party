.class public final Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/data/param/d;

.field private b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)Lcom/yy/hiyo/wallet/prop/data/param/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->a:Lcom/yy/hiyo/wallet/prop/data/param/d;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->e:I

    return p0
.end method


# virtual methods
.method public f()Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$a;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public h(Lcom/yy/hiyo/wallet/prop/data/param/d;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->a:Lcom/yy/hiyo/wallet/prop/data/param/d;

    return-object p0
.end method

.method public i(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    return-object p0
.end method

.method public j(I)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->e:I

    return-object p0
.end method

.method public k(I)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->c:I

    return-object p0
.end method
