.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->c:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;Lnet/ihago/bbs/srv/entity/PostSection;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->i(Lnet/ihago/bbs/srv/entity/PostSection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Bbs.TagSquare.TagRank.Model"

    const-string v1, "fromJson json: %s"

    invoke-static {p1, v1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final i(Lnet/ihago/bbs/srv/entity/PostSection;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/PostSection;->type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_3

    iget-object p1, p1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_6

    iget-object p1, p1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_2

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_2

    :cond_9
    :goto_2
    return-object v3
.end method


# virtual methods
.method public d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;Lkotlin/jvm/functions/n;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;-",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pagingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Bbs.TagSquare.TagRank.Model"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;->theme_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetThemePageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetThemePageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a;

    invoke-direct {v2, p2, p3, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;Lkotlin/jvm/functions/n;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
