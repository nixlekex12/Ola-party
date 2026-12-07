.class final Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->gf(ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/home/tag/m;",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic $moduleData:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

.field final synthetic $showLimit:I

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->$showLimit:I

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/gamelist/home/tag/m;)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tagItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->$showLimit:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->bf(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/m;ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;->invoke(Lcom/yy/hiyo/gamelist/home/tag/m;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
