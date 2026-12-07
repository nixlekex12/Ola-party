.class public Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public bannerUrl:Ljava/lang/String;

.field public flagId:J

.field public gameUrl:Ljava/lang/String;

.field public jumpUri:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public buildGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->gameUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const-string v2, "jumpUri"

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->gameUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ext(Ljava/util/Map;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BannerItemData"

    const-string v4, "buildGameInfo error"

    invoke-static {v3, v4, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e20

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
