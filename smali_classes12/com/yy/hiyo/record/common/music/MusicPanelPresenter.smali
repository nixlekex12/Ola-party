.class public final Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$a;,
        Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->h:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->d:Ljava/util/ArrayList;

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->f:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->if(Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeRes;)V

    return-void
.end method

.method private final hf(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/ItemRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/ItemRecord;

    iget-object v1, v1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    sget-object v2, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    const-string v3, "song"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final if(Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeRes;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeRes;->music_type_info:Ljava/util/List;

    const-string v1, "list.music_type_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    const-string v3, "it.type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v3}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeRes;->music_type_info:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final Ye()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final Ze()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final af()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final bf()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method public final cf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final df()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    const-string v3, "it.type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v3}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ef(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "typeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->k(Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->l(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->g(Z)V

    iget-object p3, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;->songs:Ljava/util/List;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->hf(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->i(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->c()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->h(Z)V

    goto :goto_2

    :cond_2
    iget-object p3, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v3, "message.page.offset"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p3, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v6, "message.page.total"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-gez p3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->h(Z)V

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->j(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->k(Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->l(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->g(Z)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    new-instance p3, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p3}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/safelivedata/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final ff(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "typeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;->music_type(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;-><init>(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final gf()V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicTypeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$d;-><init>(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final jf(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x0

    const-string v1, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    new-instance v1, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v1

    const-string v2, "Builder(song.audioUrl,\n \u2026    songSavePath).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$e;-><init>(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;)V

    invoke-virtual {v1, v2}, Ldownloader/c;->j(Ldownloader/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ldownloader/c;->k()V

    :goto_0
    return-void
.end method

.method public final kf(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setGetFromOutside(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    return-void
.end method
