.class public Lcom/yy/hiyo/wallet/ad/config/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(II)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/e;->q()Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/e$b;->w(I)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/c;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->r(Ljava/util/List;)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->v(I)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->x(I)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e$b;->t()Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p0

    return-object p0
.end method

.method private static b(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/c;->e()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/c;->d()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/config/f;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/f;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/config/f;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/ad/config/f;->h(Lcom/yy/socialplatformbase/data/AdPlatform;)V

    return-object v0
.end method

.method private static d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/f;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "ca-app-pub-3940256099942544/3419835294"

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/c;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "ca-app-pub-9161924326164168/6829207129"

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/c;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "268956427276777_270637120442041"

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/c;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "268956427276777_285657855606634"

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/c;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "ca-app-pub-3940256099942544/5224354917"

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "ca-app-pub-9161924326164168/8653721770"

    :goto_0
    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/c;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "test_rewarded"

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/c;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/socialplatformbase/data/AdPlatform;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
