.class final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->R5(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $failure:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;",
            "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->$failure:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->$source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->$failure:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->$source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;->$source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method
