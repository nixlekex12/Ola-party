.class public Lcom/yy/hiyo/share/dataprovider/c;
.super Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/dataprovider/d;


# instance fields
.field private g:Ljava/lang/String;

.field private h:Lcom/yy/appbase/service/y;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/share/base/i;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/service/y;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;-><init>()V

    const-string v0, "img"

    iput-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/share/dataprovider/c;->h:Lcom/yy/appbase/service/y;

    return-void
.end method

.method static synthetic M(Lcom/yy/hiyo/share/dataprovider/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/dataprovider/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic N(Lcom/yy/hiyo/share/dataprovider/c;Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/dataprovider/c;->O(Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method

.method private O(Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/share/dataprovider/c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/share/dataprovider/c;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/t1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/share/dataprovider/c;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c;->k:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/share/dataprovider/c;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/share/dataprovider/c$c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/share/dataprovider/c$c;-><init>(Lcom/yy/hiyo/share/dataprovider/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method private P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "&%s=%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->K()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->k:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->k:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->k:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->K()V

    return-void
.end method

.method public e(Lcom/yy/hiyo/share/base/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c;->l:Lcom/yy/hiyo/share/base/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->K()V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->K()V

    return-void
.end method

.method protected u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->l:Lcom/yy/hiyo/share/base/i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/share/dataprovider/c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/share/dataprovider/c$a;-><init>(Lcom/yy/hiyo/share/dataprovider/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/i;->a(Lcom/yy/hiyo/share/base/l;)V

    return-void
.end method

.method protected v(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/share/dataprovider/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->A()Lcom/yy/hiyo/share/base/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/n;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method protected x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->A()Lcom/yy/hiyo/share/base/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/share/dataprovider/c;->h:Lcom/yy/appbase/service/y;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/share/dataprovider/c;->g:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "share_image.jpg"

    aput-object v3, v1, v2

    const-string v2, "%s_%d_%d_%s"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/share/dataprovider/c;->h:Lcom/yy/appbase/service/y;

    new-instance v3, Lcom/yy/hiyo/share/dataprovider/c$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/share/dataprovider/c$b;-><init>(Lcom/yy/hiyo/share/dataprovider/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected z()[Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;

    sget-object v1, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;->TASK_IMAGE:Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;->TASK_URL:Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;->TASK_TEXT:Lcom/yy/hiyo/share/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
