.class public Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/data/param/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "giftBag"
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recharge"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usedChannel"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expand"
    .end annotation
.end field

.field public e:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->a(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->a:Lcom/yy/hiyo/wallet/prop/data/param/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->c(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->e(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;)V

    return-void
.end method

.method public static e()Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/wallet/prop/data/param/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->a:Lcom/yy/hiyo/wallet/prop/data/param/d;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c:I

    return v0
.end method
