.class final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchPartyMasterList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetPartyMasterRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/m0<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/m0<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchPartyMasterList$1;->$callback:Lcom/yy/appbase/common/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetPartyMasterRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchPartyMasterList$1;->invoke(Lnet/ihago/room/api/rrec/GetPartyMasterRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetPartyMasterRes;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/GetPartyMasterRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchPartyMasterList$1;->$callback:Lcom/yy/appbase/common/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/GetPartyMasterRes;->party_master:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetPartyMasterRes;->page:Lcommon/Page;

    const-string v3, "it.page"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->o(Ljava/util/List;Lcommon/Page;)Lcom/yy/hiyo/channel/module/recommend/base/bean/m0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
