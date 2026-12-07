.class public Lcom/yy/hiyo/wallet/base/revenue/consume/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:I

.field private final g:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->a(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->b(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->c(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->d(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->e(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->e:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->f(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->f:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->g(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->g:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;Lcom/yy/hiyo/wallet/base/revenue/consume/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;)V

    return-void
.end method

.method public static h()Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/consume/a$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->e:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->f:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "openId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "companyId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "companyOrderId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "itemId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
