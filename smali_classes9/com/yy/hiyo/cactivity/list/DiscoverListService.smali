.class public final Lcom/yy/hiyo/cactivity/list/DiscoverListService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/base/service/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/list/DiscoverListService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/cactivity/list/DiscoverListService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/list/DiscoverListService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/list/DiscoverListService;->b:Lcom/yy/hiyo/cactivity/list/DiscoverListService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    const-string v1, "discover_list"

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService;->a:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/RoomListData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService;->a:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    return-object p1
.end method

.method public b(Lcom/yy/hiyo/cactivity/base/param/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/base/service/g$a;->c(Lcom/yy/hiyo/cactivity/base/service/g;Lcom/yy/hiyo/cactivity/base/param/d;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/cactivity/base/param/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/base/service/g$a;->e(Lcom/yy/hiyo/cactivity/base/service/g;Lcom/yy/hiyo/cactivity/base/param/d;)V

    return-void
.end method

.method public d(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/base/service/g$a;->a(Lcom/yy/hiyo/cactivity/base/service/g;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/service/g$a;->d(Lcom/yy/hiyo/cactivity/base/service/g;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/list/DiscoverListService;->a(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->getCurPage()Lcommon/Page;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "T::class.java.newInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/proto/l;

    check-cast v2, Lnet/ihago/channel/srv/callact/a;

    const-string v3, "req"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/callact/a;->r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/cactivity/base/bean/RoomListData;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/list/DiscoverListService$refresh$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/cactivity/list/DiscoverListService$refresh$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/cactivity/list/DiscoverListService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/list/DiscoverListService$refresh$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/list/DiscoverListService$refresh$2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
