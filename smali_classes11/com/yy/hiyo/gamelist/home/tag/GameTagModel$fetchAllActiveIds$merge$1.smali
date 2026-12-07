.class final Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->m(ZZ)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activeIdData:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $gameData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $isRecommend:Z

.field final synthetic $result:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/safelivedata/a;ZLandroidx/lifecycle/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Landroidx/lifecycle/r<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$gameData:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$activeIdData:Lcom/yy/appbase/safelivedata/a;

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$isRecommend:Z

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$result:Landroidx/lifecycle/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$gameData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$activeIdData:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;->$result:Landroidx/lifecycle/r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
