.class public final Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/proto/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lorg/json/JSONObject;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->b:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/proto/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->d:I

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->e:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->h:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->c:I

    return-object p0
.end method

.method public j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->c:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cmd"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "appId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->e:Lorg/json/JSONObject;

    const-string v2, "jsonMsg"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "turnover"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->g:Ljava/lang/String;

    const-string v3, "sign"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->a:Ljava/lang/String;

    const-string v3, "data"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->f:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->g:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "RevenueProtoReq"

    const-string v2, "cmd: %s, countryCode: %s, sign: %s, data: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/b$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal argument"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->b:I

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->e:Lorg/json/JSONObject;

    return-object p0
.end method

.method public n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->d:I

    return-object p0
.end method
