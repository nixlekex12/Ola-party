.class public Lcom/yy/gslbsdk/cache/ExternalCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/cache/ExternalCache$NetType;
    }
.end annotation


# static fields
.field private static g:Lcom/yy/gslbsdk/cache/ExternalCache;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->GSLB_INNER:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    iput-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->d:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->f:Z

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "gslb_first_install"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->f:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final a()Lcom/yy/gslbsdk/cache/ExternalCache;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache;->g:Lcom/yy/gslbsdk/cache/ExternalCache;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/gslbsdk/cache/ExternalCache;

    invoke-direct {v0}, Lcom/yy/gslbsdk/cache/ExternalCache;-><init>()V

    sput-object v0, Lcom/yy/gslbsdk/cache/ExternalCache;->g:Lcom/yy/gslbsdk/cache/ExternalCache;

    :cond_0
    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache;->g:Lcom/yy/gslbsdk/cache/ExternalCache;

    return-object v0
.end method

.method private b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object p2, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    const-string v1, "CN"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/gslbsdk/cache/ExternalCache;->e()Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    move-result-object p2

    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->WIFI:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    if-ne p2, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/gslbsdk/cache/ExternalCache;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/gslbsdk/cache/ExternalCache;->c(Ljava/util/Map;Lcom/yy/gslbsdk/cache/ExternalCache$NetType;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object p2, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method private c(Ljava/util/Map;Lcom/yy/gslbsdk/cache/ExternalCache$NetType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yy/gslbsdk/cache/ExternalCache$NetType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ExternalCache"

    invoke-static {p2, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private d(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CTL:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-direct {p0, p1, v1}, Lcom/yy/gslbsdk/cache/ExternalCache;->c(Ljava/util/Map;Lcom/yy/gslbsdk/cache/ExternalCache$NetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CNC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-direct {p0, p1, v1}, Lcom/yy/gslbsdk/cache/ExternalCache;->c(Ljava/util/Map;Lcom/yy/gslbsdk/cache/ExternalCache$NetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CMC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-direct {p0, p1, v1}, Lcom/yy/gslbsdk/cache/ExternalCache;->c(Ljava/util/Map;Lcom/yy/gslbsdk/cache/ExternalCache$NetType;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0
.end method

.method private e()Lcom/yy/gslbsdk/cache/ExternalCache$NetType;
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->d:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->WIFI:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->GSLB_INNER:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/device/b;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/gslbsdk/cache/ExternalCache;->j(I)Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->d:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    return-object v0
.end method

.method private h()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->d:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->WIFI:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->GSLB_INNER:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private i(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->f:Z

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iget v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->e:I

    and-int/2addr p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private j(I)Lcom/yy/gslbsdk/cache/ExternalCache$NetType;
    .locals 2

    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CTL:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->getValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CNC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->getValue()I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CMC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->getValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->WIFI:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->getValue()I

    move-result v1

    if-ne v1, p1, :cond_3

    return-object v0

    :cond_3
    sget-object p1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->GSLB_INNER:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    return-object p1
.end method


# virtual methods
.method public f(Ljava/lang/String;I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->b:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->a:Ljava/util/Map;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/gslbsdk/cache/ExternalCache;->i(I)Z

    move-result p2

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/gslbsdk/cache/ExternalCache;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->b:Ljava/util/Map;

    invoke-direct {p0, v0, p1}, Lcom/yy/gslbsdk/cache/ExternalCache;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->a:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache;->a:Ljava/util/Map;

    invoke-direct {p0, v0, p1}, Lcom/yy/gslbsdk/cache/ExternalCache;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v1

    :cond_5
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    if-ne v3, v4, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "all"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "4"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "6"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public g(Ljava/lang/String;ILcom/yy/gslbsdk/b;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/gslbsdk/cache/ExternalCache;->f(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput p2, p3, Lcom/yy/gslbsdk/b;->b:I

    const/4 v0, 0x5

    iput v0, p3, Lcom/yy/gslbsdk/b;->c:I

    const-string v0, "all"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v1, p2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    const-string v0, "4"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v1, p2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/gslbsdk/b;->e:[Ljava/lang/String;

    const-string v0, "6"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/gslbsdk/b;->f:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ExternalCache"

    invoke-static {p2, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
