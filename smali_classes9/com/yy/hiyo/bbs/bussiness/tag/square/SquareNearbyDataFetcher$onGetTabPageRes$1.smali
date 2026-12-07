.class final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->k(Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/yy/appbase/data/BBSBlockBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $message:Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;


# direct methods
.method constructor <init>(Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Lcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;->$message:Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;->$callback:Lcom/yy/appbase/common/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;->$message:Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;->$callback:Lcom/yy/appbase/common/f;

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$a;

    invoke-direct {v3, v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$a;-><init>(Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Ljava/util/ArrayList;Lcom/yy/appbase/common/f;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
