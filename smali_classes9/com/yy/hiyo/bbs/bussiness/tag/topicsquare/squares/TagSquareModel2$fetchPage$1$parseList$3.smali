.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->z(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V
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
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $paging:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic $tabPageItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->$callback:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->$paging:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->$tabPageItems:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->$callback:Lcom/yy/appbase/callback/b;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->$paging:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$parseList$3;->$tabPageItems:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
