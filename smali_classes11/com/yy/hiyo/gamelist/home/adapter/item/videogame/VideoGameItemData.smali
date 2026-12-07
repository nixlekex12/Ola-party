.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field private ad:Lnet/ihago/rec/srv/home/ItemAdvertising;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameSizePostfix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoSizePostfix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(12\u20262Px(), 150.dp2Px(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoSizePostfix:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(30\u2026p2Px(), 30.dp2Px(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->gameSizePostfix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAd()Lnet/ihago/rec/srv/home/ItemAdvertising;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->ad:Lnet/ihago/rec/srv/home/ItemAdvertising;

    return-object v0
.end method

.method public final getGameCover()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->gameSizePostfix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoCover()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/rec/srv/home/VideoEntConf;->coverUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/rec/srv/home/VideoEntConf;->coverUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoSizePostfix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/rec/srv/home/VideoEntConf;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnet/ihago/rec/srv/home/VideoEntConf;->videoUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    return v1
.end method

.method public final setAd(Lnet/ihago/rec/srv/home/ItemAdvertising;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/ItemAdvertising;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->ad:Lnet/ihago/rec/srv/home/ItemAdvertising;

    return-void
.end method

.method public final setVideoEntConf(Lnet/ihago/rec/srv/home/VideoEntConf;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/VideoEntConf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e53

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
