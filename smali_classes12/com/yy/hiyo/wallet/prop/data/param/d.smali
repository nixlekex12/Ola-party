.class public Lcom/yy/hiyo/wallet/prop/data/param/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bid"
    .end annotation
.end field

.field private b:I

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "giftBagId"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field private e:J

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Z

.field private i:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUsediamond"
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mReceiverUserInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packName"
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->h:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->i:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->a(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->b(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->b:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->e(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->f(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->g(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->e:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->h(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->i(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->g:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->j(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->h:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->k(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->i:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->l(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->j:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->c(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->d(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->l:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/d$b;Lcom/yy/hiyo/wallet/prop/data/param/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/d$b;)V

    return-void
.end method

.method public static k()Lcom/yy/hiyo/wallet/prop/data/param/d$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/d$a;)V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->g:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->d:I

    return v0
.end method

.method public d()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->l:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->c:I

    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->j:Ljava/util/List;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->h:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/d;->i:Z

    return v0
.end method
