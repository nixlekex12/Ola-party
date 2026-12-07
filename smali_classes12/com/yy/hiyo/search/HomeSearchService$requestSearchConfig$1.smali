.class final Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/HomeSearchService;->kd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/csearch/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/search/HomeSearchService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/csearch/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;->invoke(Lnet/ihago/channel/srv/csearch/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/csearch/GetConfigRes;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/csearch/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-static {v0}, Lcom/yy/hiyo/search/HomeSearchService;->f(Lcom/yy/hiyo/search/HomeSearchService;)Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/base/data/bean/c;

    iget-object v2, p1, Lnet/ihago/channel/srv/csearch/GetConfigRes;->search_box_text:Ljava/lang/String;

    const-string v3, "message.search_box_text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/GetConfigRes;->system_word:Ljava/util/List;

    const-string v4, "message.system_word"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/channel/srv/csearch/GetConfigRes;->user_word:Ljava/util/List;

    const-string v5, "message.user_word"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/search/base/data/bean/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "searchConfig"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/search/HomeSearchService;->e(Lcom/yy/hiyo/search/HomeSearchService;Lnet/ihago/channel/srv/csearch/GetConfigRes;)V

    return-void
.end method
