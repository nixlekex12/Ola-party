.class public final Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;Ljava/lang/String;JZJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->h(Ljava/lang/String;JZJ)V

    return-void
.end method

.method private final h(Ljava/lang/String;JZJ)V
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

    if-nez p4, :cond_1

    const-wide/16 p5, 0xfa

    :cond_1
    if-eqz p4, :cond_2

    const-string p4, "0"

    goto :goto_0

    :cond_2
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;

    invoke-direct {v2, p4, v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;J)V

    invoke-virtual {p3, p1, p2, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lnet/ihago/ktv/api/search/RankingType;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/api/search/RankingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/RankingType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/GetRankingRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$b;

    invoke-direct {v2, p4, v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;J)V

    invoke-virtual {p3, p1, p2, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/GetSongBySingerRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$c;

    invoke-direct {v1, p5, p3, p4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;J)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/GetSingerRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/ktv/api/search/GetSingerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/GetSingerReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/api/search/GetSingerReq$Builder;->build()Lnet/ihago/ktv/api/search/GetSingerReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$d;

    invoke-direct {v4, p2, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$d;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;J)V

    invoke-virtual {v3, p1, v0, v4}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/bbs/srv/mgr/IncrSongRequestCountReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/IncrSongRequestCountReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/IncrSongRequestCountReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/IncrSongRequestCountReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/IncrSongRequestCountReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/IncrSongRequestCountReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$e;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$e;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/ktv/api/search/SearchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/SearchType;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/SearchResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;

    invoke-direct {v1, p5, p3, p4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;J)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
