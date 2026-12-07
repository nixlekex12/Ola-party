.class final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;->i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$onCreateViewHolder$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$onCreateViewHolder$2;->invoke(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$onCreateViewHolder$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;)V

    return-void
.end method
