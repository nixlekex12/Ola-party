.class public final Lcom/yy/hiyo/ktvtool/service/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/service/c$x;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/service/c$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/c;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;JZJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/ktvtool/service/c;->y(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public static n()Lcom/yy/hiyo/ktvtool/service/c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/ktvtool/service/c$x;->a:Lcom/yy/hiyo/ktvtool/service/c;

    return-object v0
.end method

.method private static y(Ljava/lang/String;JZJ)V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "ktvmetrics"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    const-wide/16 p4, 0xfa

    :cond_1
    if-eqz p3, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/GetConfigRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/api/biz/GetConfigReq$Builder;->build()Lnet/ihago/ktv/api/biz/GetConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$n;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/service/c$n;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;->query(Ljava/lang/String;)Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/DirectlySearchReq$Builder;->build()Lnet/ihago/ktv/api/search/DirectlySearchReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$l;

    invoke-direct {v2, p0, p4, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$l;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {p3, p1, p2, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVProtoService"

    const-string v2, "downStageReq"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ktv/api/biz/UserTermOwnConSongListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/UserTermOwnConSongListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/api/biz/UserTermOwnConSongListReq$Builder;->build()Lnet/ihago/ktv/api/biz/UserTermOwnConSongListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$v;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/service/c$v;-><init>(Lcom/yy/hiyo/ktvtool/service/c;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public e(Ljava/lang/String;IILcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 5
    .param p4    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lnet/ihago/ktv/api/biz/ExtendKey;

    sget-object v1, Lnet/ihago/ktv/api/biz/ExtendKey;->Nick:Lnet/ihago/ktv/api/biz/ExtendKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lnet/ihago/ktv/api/biz/ExtendKey;->Avatar:Lnet/ihago/ktv/api/biz/ExtendKey;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lnet/ihago/ktv/api/biz/ExtendKey;->SongName:Lnet/ihago/ktv/api/biz/ExtendKey;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lnet/ihago/ktv/api/biz/ExtendKey;->OriginalSinger:Lnet/ihago/ktv/api/biz/ExtendKey;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->offset(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->query_count(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->keys(Ljava/util/List;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->build()Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v2

    const-string v0, "KTVProtoService"

    const-string v1, "req: %s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$j;

    invoke-direct {v2, p0, p4, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$j;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {p3, p1, p2, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetKTVDraftListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetKTVDraftListReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetKTVDraftListReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetKTVDraftListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetKTVDraftListReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetKTVDraftListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$h;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$h;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetKTVDraftNumReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$i;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/Get3DSongListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/Get3DSongListReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/Get3DSongListReq$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Get3DSongListReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/Get3DSongListReq$Builder;->build()Lnet/ihago/ktv/api/search/Get3DSongListReq;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p2, Lnet/ihago/ktv/api/search/Get3DSongListReq;->cursor:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "KTVProtoService"

    const-string v2, "fetchNewSongList req: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/service/c$o;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/ktvtool/service/c$o;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lnet/ihago/ktv/api/search/RankingType;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/RankingType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/GetRankingRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/GetRankingReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/GetRankingReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/GetRankingReq$Builder;->type(Lnet/ihago/ktv/api/search/RankingType;)Lnet/ihago/ktv/api/search/GetRankingReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/ktv/api/search/GetRankingReq$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetRankingReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/GetRankingReq$Builder;->build()Lnet/ihago/ktv/api/search/GetRankingReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$e;

    invoke-direct {v2, p0, p4, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$e;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {p3, p1, p2, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public j(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/GetSongBySingerRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;->singer_id(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/GetSongBySingerReq$Builder;->build()Lnet/ihago/ktv/api/search/GetSongBySingerReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/service/c$f;

    invoke-direct {v1, p0, p5, p3, p4}, Lcom/yy/hiyo/ktvtool/service/c$f;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public k(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/GetSingerRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/GetSingerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/GetSingerReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/api/search/GetSingerReq$Builder;->build()Lnet/ihago/ktv/api/search/GetSingerReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/ktvtool/service/c$d;

    invoke-direct {v4, p0, p2, v1, v2}, Lcom/yy/hiyo/ktvtool/service/c$d;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v3, p1, v0, v4}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/RepoGetResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/RepoGetRequest$Builder;->build()Lnet/ihago/ktv/api/search/RepoGetRequest;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$c;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$c;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/GetHotResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/GetHotRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/GetHotRequest$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/GetHotRequest$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetHotRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/GetHotRequest$Builder;->build()Lnet/ihago/ktv/api/search/GetHotRequest;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$b;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$b;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeAddSongReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeAddSongReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/KaraokeAddSongReq$Builder;->resource_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeAddSongReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokeAddSongReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeAddSongReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$p;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$p;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokeDelSongRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeDelSongReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeDelSongReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/KaraokeDelSongReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeDelSongReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokeDelSongReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeDelSongReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$s;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$s;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokePauseSongRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokePauseSongReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokePauseSongReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/KaraokePauseSongReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokePauseSongReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokePauseSongReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokePauseSongReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$t;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$t;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongSetTopRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeSongSetTopReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeSongSetTopReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/KaraokeSongSetTopReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeSongSetTopReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokeSongSetTopReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeSongSetTopReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$r;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$r;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/e;->a()Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;->mode(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokeStartSingReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeStartSingReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$q;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$q;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokeTerminateSongRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;->flag(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeTerminateSongReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/c$u;

    invoke-direct {v2, p0, p4, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$u;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {p3, p1, p2, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/GetSuggestResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/GetSuggestRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/GetSuggestRequest$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/GetSuggestRequest$Builder;->query(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetSuggestRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/GetSuggestRequest$Builder;->build()Lnet/ihago/ktv/api/search/GetSuggestRequest;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/service/c$k;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/ktvtool/service/c$k;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public v(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/ReportAudioPositionReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/ReportAudioPositionReq$Builder;-><init>()V

    invoke-static {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;)Lnet/ihago/ktv/api/biz/AudioPosition;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/biz/ReportAudioPositionReq$Builder;->pos(Lnet/ihago/ktv/api/biz/AudioPosition;)Lnet/ihago/ktv/api/biz/ReportAudioPositionReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/ReportAudioPositionReq$Builder;->build()Lnet/ihago/ktv/api/biz/ReportAudioPositionReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/service/c$w;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/ktvtool/service/c$w;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 1
    .param p5    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/bbs/srv/mgr/SaveKTVDraftRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->digest(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->audio_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->lyric_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->song_name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->cover_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->nick(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->build()Lnet/ihago/bbs/srv/mgr/KTVDraft;

    move-result-object p1

    new-instance p2, Lnet/ihago/bbs/srv/mgr/SaveKTVDraftReq$Builder;

    invoke-direct {p2}, Lnet/ihago/bbs/srv/mgr/SaveKTVDraftReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/bbs/srv/mgr/SaveKTVDraftReq$Builder;->draft(Lnet/ihago/bbs/srv/mgr/KTVDraft;)Lnet/ihago/bbs/srv/mgr/SaveKTVDraftReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SaveKTVDraftReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SaveKTVDraftReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/ktvtool/service/c$g;

    invoke-direct {p3, p0, p5}, Lcom/yy/hiyo/ktvtool/service/c$g;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/ktvtool/base/callback/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/SearchType;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/SearchResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/SearchRequest$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->query(Ljava/lang/String;)Lnet/ihago/ktv/api/search/SearchRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/SearchRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->type(Lnet/ihago/ktv/api/search/SearchType;)Lnet/ihago/ktv/api/search/SearchRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->build()Lnet/ihago/ktv/api/search/SearchRequest;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/service/c$a;

    invoke-direct {v1, p0, p5, p3, p4}, Lcom/yy/hiyo/ktvtool/service/c$a;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongDragSortRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;->drag_song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;->after_song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeSongDragSortReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/ktvtool/service/c$m;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/ktvtool/service/c$m;-><init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
