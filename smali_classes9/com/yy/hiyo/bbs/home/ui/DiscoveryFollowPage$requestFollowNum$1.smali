.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/relation/base/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1;->invoke(Lcom/yy/hiyo/relation/base/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/relation/base/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/relation/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1$1;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V

    new-instance v3, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1$2;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1$2;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNum$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->gc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
