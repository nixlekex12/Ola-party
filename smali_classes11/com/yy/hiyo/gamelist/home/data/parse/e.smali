.class public abstract Lcom/yy/hiyo/gamelist/home/data/parse/e;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/ItemBanner;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/ItemBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->BDesc:Ljava/lang/String;

    const-string v0, "banner.BDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iget-object p2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->URL:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object p2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->BColor:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->Title:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    const/4 p2, 0x3

    iput p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iget-object p2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->JumpUri:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    iget-object p2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->ActSVGA:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
