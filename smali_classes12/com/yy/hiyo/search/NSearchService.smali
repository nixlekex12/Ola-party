.class public final Lcom/yy/hiyo/search/NSearchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/base/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/NSearchService$a;,
        Lcom/yy/hiyo/search/NSearchService$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/search/NSearchService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/NSearchService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/NSearchService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/NSearchService;->b:Lcom/yy/hiyo/search/NSearchService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->S0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lcom/yy/hiyo/search/NSearchService$mData$2;->INSTANCE:Lcom/yy/hiyo/search/NSearchService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/NSearchService;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/search/NSearchService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/NSearchService;->q(Lcom/yy/hiyo/search/NSearchService;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/search/NSearchService;)Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/search/NSearchService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/NSearchService;->p(Ljava/lang/String;)V

    return-void
.end method

.method private final e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/NSearchService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    return-object v0
.end method

.method private final f(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcommon/Page;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/SearchGameTabType;->SEARCH_GAME_GAME:Lnet/ihago/rec/srv/home/SearchGameTabType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/SearchGameTabType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->searchGameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->keyWords(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/SearchGamesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/NSearchService$d;

    invoke-direct {v2, p3, p0, p2, p1}, Lcom/yy/hiyo/search/NSearchService$d;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final h(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcommon/Page;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/channel/srv/csearch/EFilterType;->FT_BASE:Lnet/ihago/channel/srv/csearch/EFilterType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/csearch/EFilterType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->filter_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->build()Lnet/ihago/channel/srv/csearch/SearchChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/NSearchService$e;

    invoke-direct {v2, p3, p0, p2, p1}, Lcom/yy/hiyo/search/NSearchService$e;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcommon/Page;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/channel/srv/csearch/EFilterType;->FT_CHAT:Lnet/ihago/channel/srv/csearch/EFilterType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/csearch/EFilterType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->filter_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->build()Lnet/ihago/channel/srv/csearch/SearchChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/NSearchService$f;

    invoke-direct {v2, p3, p0, p2, p1}, Lcom/yy/hiyo/search/NSearchService$f;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/bbs/srv/mgr/SearchTagRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/bbs/srv/mgr/ETagScene;->E_SCENE_COMMON_SEARCH:Lnet/ihago/bbs/srv/mgr/ETagScene;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ETagScene;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->scene(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SearchTagReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/NSearchService$h;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/search/NSearchService$h;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final n(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcommon/Page;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/elastic/SearchUsersRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;->keyword(Ljava/lang/String;)Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/elastic/SearchUsersReq$Builder;->build()Lnet/ihago/base/srv/elastic/SearchUsersReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/NSearchService$i;

    invoke-direct {v2, p3, p0, p2, p1}, Lcom/yy/hiyo/search/NSearchService$i;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/elastic/SearchUser;

    iget-object v4, v1, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object v0

    sget-object v4, Lcom/yy/hiyo/search/base/NSearchRecommendType;->USER:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    const-string v5, "result"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchRecommendType;->USER:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v1, v1, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v4, v1, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v1, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->USER:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v4, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v4, v4, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v5, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "mData.nRoomResultList.datas[0]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->GAME_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "mData.nGameResultList.datas[0]"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    :goto_6
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->GAME_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance p1, Lcom/yy/hiyo/search/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/d;-><init>(Lcom/yy/hiyo/search/NSearchService;)V

    const-wide/16 v0, 0x258

    invoke-static {v2, p1, v0, v1}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/search/NSearchService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p0

    const-string v0, "nRecommendMap"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public De(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    new-instance v0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;-><init>()V

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/SearchGameTabType;->SEARCH_GAME_PARTY:Lnet/ihago/rec/srv/home/SearchGameTabType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/SearchGameTabType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->searchGameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->keyWords(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/SearchGamesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/NSearchService$g;

    invoke-direct {v2, p2, p0, p1}, Lcom/yy/hiyo/search/NSearchService$g;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public P5(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/search/NSearchService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "Builder().offset(mData.n\u2026EARCH_PAGE_LIMIT).build()"

    const-wide/16 v2, 0xf

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->i(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->h(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->f(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->n(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method

.method public QE(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;-><init>()V

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/SearchGameTabType;->SEARCH_GAME_PARTY:Lnet/ihago/rec/srv/home/SearchGameTabType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/SearchGameTabType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->searchGameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->keyWords(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/SearchGamesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/NSearchService$c;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/search/NSearchService$c;-><init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    return-object v0
.end method

.method public jC(Lcom/yy/hiyo/search/base/NSearchType;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searching content is blank. type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NSearchService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    const-string v1, "curSearchContent"

    invoke-virtual {v0, v1, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/search/NSearchService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, 0xf

    const-string v3, "nRecommendMap"

    const-wide/16 v4, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    const-string v6, "Builder().offset(0L)\n   \u2026EARCH_PAGE_LIMIT).build()"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->ROOM_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/search/NSearchService;->i(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNTopicResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/search/NSearchService;->l(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->JIAYUAN_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/search/NSearchService;->h(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->GAME_FIRST:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/search/NSearchService;->f(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRecommendMap()Ljava/util/TreeMap;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchRecommendType;->USER:Lcom/yy/hiyo/search/base/NSearchRecommendType;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    const-string v0, "Builder().offset(0L).sna\u2026EARCH_PAGE_LIMIT).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/search/NSearchService;->n(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Landroid/util/Pair;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type android.util.Pair<kotlin.String?, kotlin.Boolean?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x1

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v5, v5, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/csearch/ChannelResult;

    iget-object v2, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    new-instance v3, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;-><init>()V

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->party_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->vcid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->channel_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->joined(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->join_apply_status(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    new-instance v3, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;-><init>()V

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->party_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->vcid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->channel_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->joined(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->join_apply_status(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v2

    :goto_2
    iget-object v3, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->first_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->second_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v2

    iget-object v0, v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->plugin_type:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->build()Lnet/ihago/channel/srv/csearch/ChannelResult;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public resetData()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    const-string v1, "curSearchContent"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/KvoPageList;->reset()V

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNTopicResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/search/NSearchService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "Builder().offset(0L)\n   \u2026EARCH_PAGE_LIMIT).build()"

    const-wide/16 v2, 0xf

    const-wide/16 v4, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->i(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/NSearchService;->l(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->h(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->f(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;->e()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/search/NSearchService;->n(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method
