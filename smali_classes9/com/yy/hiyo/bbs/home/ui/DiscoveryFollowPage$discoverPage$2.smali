.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$discoverPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$discoverPage$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$discoverPage$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$discoverPage$2;->invoke()Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;

    move-result-object v0

    return-object v0
.end method
