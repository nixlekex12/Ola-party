.class public final synthetic Lcom/yy/hiyo/bbs/service/discoverpeople/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/b;->a:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/b;->a:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;

    check-cast p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->d(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
