.class final Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->q(Ljava/util/List;)V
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
.field final synthetic $recentPlayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/recentplay/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $snapshotList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/recentplay/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/main/moudle/recentplay/RecentPlayService;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/recentplay/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/recentplay/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->this$0:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    iput-object p2, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->$recentPlayList:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->$snapshotList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->this$0:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->ag()Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;->getGamePlayInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->$recentPlayList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->this$0:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->ag()Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;->getSnapshotGamePlayInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;->$snapshotList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
