.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->e:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->a:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->c:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->b(Lcommon/Page;)V

    return-void
.end method

.method private final b(Lcommon/Page;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    iget-object v1, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->f(J)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    iget-object v1, p1, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "page.snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->g(J)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "page.total"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->h(J)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;Lcom/yy/appbase/common/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcommon/Page$Builder;->total(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    new-instance v0, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannels4GameHomePageReq;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$c;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->b:Landroidx/lifecycle/t;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyGameListRepository"

    const-string v3, "requestLoadMore begin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;Landroidx/lifecycle/t;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;Lcom/yy/appbase/common/f;)V

    return-object v0
.end method

.method private final j()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->g(J)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->f(J)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PartyGameListRepository"

    const-string v4, "requestRefresh begin"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$e;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;Landroidx/lifecycle/t;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;Lcom/yy/appbase/common/f;)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/common/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/appbase/unifyconfig/config/data/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq$Builder;->build()Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeReq;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$b;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h(Z)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "PartyGameListRepository"

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "refresh requestRefresh() force firstPageData"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->c:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "refresh requestLoadMore() hasMore"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->i()Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "refresh requestRefresh() hasMore"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_0
    return-object p1
.end method
