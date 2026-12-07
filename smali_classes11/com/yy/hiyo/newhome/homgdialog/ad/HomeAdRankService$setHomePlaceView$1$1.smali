.class final Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$setHomePlaceView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$setHomePlaceView$1$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$setHomePlaceView$1$1;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$setHomePlaceView$1$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->d(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$setHomePlaceView$1$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    const-string v0, "ad_ranking_click"

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->l(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Ljava/lang/String;)V

    return-void
.end method
