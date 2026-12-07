.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->ad(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $initial:Z

.field final synthetic $isLoadMore:Z

.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->$initial:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/bbs/home/model/b;->a:Lcom/yy/hiyo/bbs/home/model/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->$initial:Z

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->xc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->$isLoadMore:Z

    iget-object v5, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-direct {v3, v4, v5, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;-><init>(ZLcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/home/model/b;->a(ZLcom/yy/hiyo/bbs/home/page/a;Lcom/yy/hiyo/bbs/home/model/b$a;)V

    return-void
.end method
