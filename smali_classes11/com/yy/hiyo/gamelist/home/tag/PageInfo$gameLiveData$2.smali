.class final Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/PageInfo;-><init>(Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic $findGameList:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/PageInfo;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/home/tag/PageInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;>;",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;->$findGameList:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;->$findGameList:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->c()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
