.class public final Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/sku/strategy/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Z

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->g:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$pay$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$pay$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->b:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    sget-object v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$isOpen$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$isOpen$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$queryStrategy$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$queryStrategy$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->e:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$reportStrategy$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager$reportStrategy$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->f:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/wallet/base/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/n;

    return-object v0
.end method

.method private final c()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final f()Z
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->o()Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    move-result-object v0

    sget-object v1, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->V2_0_3:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final g()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final h(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d()I

    move-result v0

    and-int/2addr v0, p1

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c()I

    move-result v0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final i()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k(Lcom/yy/billing/base/c;J)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/billing/base/c;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "pay"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    const/16 v2, 0x3e8

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->k(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/billing/base/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sfield"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/billing/base/c;->d()J

    move-result-wide v3

    int-to-long v5, v2

    div-long/2addr v3, v5

    long-to-int v1, v3

    const-string v3, "ifield"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->k(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/billing/base/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sfieldtwo"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/billing/base/c;->d()J

    move-result-wide v3

    int-to-long v5, v2

    div-long/2addr v3, v5

    long-to-int v1, v3

    const-string v3, "ifieldtwo"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->k(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/billing/base/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sfieldthree"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/billing/base/c;->d()J

    move-result-wide v3

    int-to-long v1, v2

    div-long/2addr v3, v1

    long-to-int v1, v3

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_2
    const-string v1, "sfieldfour"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    long-to-int p1, p2

    const-string p2, "ifieldfour"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bizhong-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfive"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;J)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/c;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->t(Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d()I

    move-result v0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/billing/base/c;

    invoke-direct {p0, v1, p3, p4}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->k(Lcom/yy/billing/base/c;J)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->t(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/yy/billing/base/c;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->l()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->i(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->i(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->i(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v1

    :cond_3
    move-object v0, v1

    :cond_4
    return-object v0
.end method

.method public final j(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/billing/base/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->l()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->x(I)Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->w()Z

    move-result p1

    const-string v3, "sku"

    const-string v4, "pay"

    const v5, 0xea63

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "\u5145\u503c\u5217\u8868\u67e5\u8be2\u5f00\u5173\u4e3a\u5173\u95ed\uff0c\u5373\u4e0d\u9700\u8981\u67e5\u8be2"

    :goto_0
    invoke-static {p2, v5, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz v7, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->m(I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->b()Lcom/yy/hiyo/wallet/base/n;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v1, p2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->r(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void

    :cond_3
    const-string p1, "boss\u67e5\u8be2\u5f00\u5173\u4e3a\u5173\u95ed\uff0c\u5373\u4e0d\u9700\u8981\u67e5\u8be2"

    goto :goto_0

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d()I

    move-result p1

    if-lez p1, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->m(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v6

    :goto_3
    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->b()Lcom/yy/hiyo/wallet/base/n;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0, v1, v6}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->r(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_6
    return-void
.end method

.method public final l()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "FTPaySkuDetail"

    const-string v4, "startup isOpen: %b, queryStrategy: 0b%s, reportStrategy: 0b%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/wallet/pay/sku/strategy/c;

    invoke-direct {v4, v2, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/c;-><init>(ILcom/yy/hiyo/wallet/pay/sku/strategy/b;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/wallet/pay/sku/strategy/a;

    invoke-direct {v4, v3, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/a;-><init>(ILcom/yy/hiyo/wallet/pay/sku/strategy/b;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->h(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;-><init>(ILcom/yy/hiyo/wallet/pay/sku/strategy/b;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->a:Z

    return-void
.end method
