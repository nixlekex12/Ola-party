.class final Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser$parse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lnet/ihago/rec/srv/home/Item;",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser$parse$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 4
    .param p2    # Lnet/ihago/rec/srv/home/Item;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;

    iget-object v1, p2, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/ItemTag;->ID:Ljava/lang/String;

    const-string v2, "item.gameTag.ID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser$parse$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;

    invoke-static {v2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;->e(Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v2, p2, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/ItemTag;->tagUrl:Ljava/lang/String;

    const-string v3, "item.gameTag.tagUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iget-object p2, p2, Lnet/ihago/rec/srv/home/ItemTag;->tagName:Ljava/lang/String;

    const-string v3, "item.gameTag.tagName"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnet/ihago/rec/srv/home/Item;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser$parse$1;->invoke(ILnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    return-object p1
.end method
