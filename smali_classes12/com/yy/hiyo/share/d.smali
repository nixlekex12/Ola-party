.class public Lcom/yy/hiyo/share/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/share/channelconfig/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Lcom/yy/hiyo/share/channelconfig/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/d;->a:Lcom/yy/hiyo/share/channelconfig/d;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/share/d;->c()Lcom/yy/hiyo/share/channelconfig/d;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/share/d;->d()Lcom/yy/hiyo/share/channelconfig/d;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/share/d;->a:Lcom/yy/hiyo/share/channelconfig/d;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/d;->a:Lcom/yy/hiyo/share/channelconfig/d;

    return-object v0
.end method

.method private c()Lcom/yy/hiyo/share/channelconfig/d;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_CHANNEL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/bb;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/channelconfig/b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/bb;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/share/channelconfig/b;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private d()Lcom/yy/hiyo/share/channelconfig/d;
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/e0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/channelconfig/e;

    invoke-direct {v0}, Lcom/yy/hiyo/share/channelconfig/e;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/share/channelconfig/f;

    invoke-direct {v0}, Lcom/yy/hiyo/share/channelconfig/f;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/channelconfig/c;

    invoke-direct {v0}, Lcom/yy/hiyo/share/channelconfig/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ShareChannelManager"

    if-nez p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "getChannelsByPage, sharePage = null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getChannelsByPage, name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/share/base/f;->cE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/share/d;->a()Lcom/yy/hiyo/share/channelconfig/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/channelconfig/d;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIETNAM_INVITE_FRIEND:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ed;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-static {v4}, Lcom/yy/hiyo/share/c;->f(I)Lcom/yy/hiyo/share/c;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
