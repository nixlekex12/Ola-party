.class public final Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;
.super Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;
.source "SourceFile"


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/proto/r$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/proto/r$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$mData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p1}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->f:Lcom/yy/hiyo/proto/r$d;

    new-instance p1, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p1}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->g:Lcom/yy/hiyo/proto/r$d;

    return-void
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->g:Lcom/yy/hiyo/proto/r$d;

    return-object p0
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->f:Lcom/yy/hiyo/proto/r$d;

    return-object p0
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object p0

    return-object p0
.end method

.method private final fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    return-object v0
.end method

.method private final gi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "TT;>;)V"
        }
    .end annotation

    new-instance p2, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->build()Lnet/ihago/channel/srv/roompk/SearchChannelReq;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;

    invoke-direct {p2, p4, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->si(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final hi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "TT;>;)V"
        }
    .end annotation

    new-instance p2, Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;->keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/SearchUserReq$Builder;->build()Lnet/ihago/channel/srv/roompk/SearchUserReq;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$b;

    invoke-direct {p2, p4, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$b;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->si(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final ki()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->g:Lcom/yy/hiyo/proto/r$d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method private final oi()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->f:Lcom/yy/hiyo/proto/r$d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method private final si(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public Nh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v0

    return-object v0
.end method

.method public Th(ILcom/yy/appbase/callback/b;)V
    .locals 3
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/yy/appbase/callback/b<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->g:Lcom/yy/hiyo/proto/r$d;

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v0

    const-string v2, "obtainPage(curChannelPage)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->gi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->f:Lcom/yy/hiyo/proto/r$d;

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v0

    const-string v2, "obtainPage(curUserPage)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->hi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public Wh(ILjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "keyword"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v0

    const-string v1, "curSearchContent"

    invoke-virtual {v0, v1, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->ki()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->g:Lcom/yy/hiyo/proto/r$d;

    invoke-static {p1}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p1

    const-string v1, "obtainPage(curChannelPage)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->gi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->oi()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->f:Lcom/yy/hiyo/proto/r$d;

    invoke-static {p1}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p1

    const-string v1, "obtainPage(curUserPage)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->hi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public resetData()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->fi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v0

    const-string v1, "curSearchContent"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getUserSearchResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getRoomSearchResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    return-void
.end method
