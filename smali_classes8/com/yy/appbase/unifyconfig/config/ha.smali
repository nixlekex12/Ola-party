.class public Lcom/yy/appbase/unifyconfig/config/ha;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/ha$c;,
        Lcom/yy/appbase/unifyconfig/config/ha$b;
    }
.end annotation


# static fields
.field private static b:Lcom/yy/appbase/unifyconfig/config/ha$b;


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/ha$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ha$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/ha$b;-><init>(Lcom/yy/appbase/unifyconfig/config/ha$a;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    const-string v1, "yjd"

    iput-object v1, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/appbase/unifyconfig/config/ha$c;

    const-string v3, "ID"

    const-string v4, "yjd-proxy-turnover.olaparty.com"

    invoke-direct {v2, v3, v1, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->b:Lcom/yy/appbase/unifyconfig/config/ha$c;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    new-instance v2, Lcom/yy/appbase/unifyconfig/config/ha$c;

    invoke-direct {v2, v3, v1, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/ha$c;

    const-string v2, "IN"

    const-string v3, "mm"

    const-string v4, "mm-proxy-turnover.olaparty.com"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/ha$c;

    const-string v2, "SG"

    const-string v3, "jlp"

    const-string v4, "jlb-proxy-turnover.olaparty.com"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/ha$c;

    const-string v2, "US"

    const-string v3, "gg"

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/ha$c;

    const-string v2, "AE"

    const-string v3, "db"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/ha$c;

    const-string v2, "BR"

    const-string v3, "sbl"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/ha$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method private a(Lcom/yy/appbase/unifyconfig/config/ha$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/ha$b;->c:Ljava/util/List;

    invoke-direct {p0, v0, p2}, Lcom/yy/appbase/unifyconfig/config/ha;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/ha$b;->b:Lcom/yy/appbase/unifyconfig/config/ha$c;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ha$c;->a()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/ha$c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/ha;->c(Ljava/util/List;Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ha$c;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ha$c;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private c(Ljava/util/List;Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ha$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/ha$c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/appbase/unifyconfig/config/ha$c;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ha$c;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ha$c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ha;->a:Lcom/yy/appbase/unifyconfig/config/ha$b;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/unifyconfig/config/ha;->a(Lcom/yy/appbase/unifyconfig/config/ha$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/unifyconfig/config/ha;->a(Lcom/yy/appbase/unifyconfig/config/ha$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/ha$b;->b:Lcom/yy/appbase/unifyconfig/config/ha$c;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ha$c;->a()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->REVENUE_DOMAIN_ROUTE:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RevenueDomainConfig"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/unifyconfig/config/ha$b;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/ha$b;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ha;->a:Lcom/yy/appbase/unifyconfig/config/ha$b;

    return-void
.end method

.method public parseDefault()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RevenueDomainConfig"

    const-string v2, "parseDefault"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ha;->b:Lcom/yy/appbase/unifyconfig/config/ha$b;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ha;->a:Lcom/yy/appbase/unifyconfig/config/ha$b;

    const/4 v0, 0x1

    return v0
.end method
