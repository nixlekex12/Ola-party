.class public Lcom/yy/hiyo/game/service/bean/e;
.super Lcom/yy/hiyo/game/service/bean/pkgame/a;
.source "SourceFile"


# instance fields
.field protected a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/e;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/e;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/e;->a:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public b()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/e;->b:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/e;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/e;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method protected getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/e;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method protected getOtherUserInfos()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/e;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
