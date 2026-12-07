.class public Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/pay/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:D

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->k:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->e:Z

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->f:D

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->h:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->i:I

    return p0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->j:I

    return p0
.end method

.method private u(Ljava/lang/String;)D
    .locals 2

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->L(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public l()Lcom/yy/hiyo/wallet/base/pay/bean/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/b$b;)V

    return-object v0
.end method

.method public m(Z)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->a:Z

    return-object p0
.end method

.method public n(Z)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->e:Z

    return-object p0
.end method

.method public o(I)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->i:I

    return-object p0
.end method

.method public p(I)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->j:I

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public s(Z)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->h:Z

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->u(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->f:D

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->g:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProductItemExpand"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->f:D

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->g:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public w(I)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->k:I

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->b:Ljava/lang/String;

    return-object p0
.end method
