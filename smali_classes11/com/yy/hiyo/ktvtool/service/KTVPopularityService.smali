.class public final Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/service/c;


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/service/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    sget-object v0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$mData$2;->INSTANCE:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    return-object p0
.end method

.method private final j()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method private final k(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string v0, "?"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public Q0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->a:Lcom/yy/hiyo/ktvtool/service/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->a:Lcom/yy/hiyo/ktvtool/service/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->a:Lcom/yy/hiyo/ktvtool/service/a;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->clear()V

    :cond_1
    return-void
.end method

.method public W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    return-object p1
.end method

.method public a(Ljava/lang/String;J)Lcom/yy/hiyo/ktvtool/base/bean/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/ktvtool/base/bean/d;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    iget-object v0, p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    const-string v1, "it.level"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->getPopLevelAwardConfigByLevel(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/ktvtool/base/bean/d;-><init>(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->getPopLevelAwardConfigByLevel(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/p0;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_text:Ljava/lang/String;

    const-string v4, "config.icon_text"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_url:Ljava/lang/String;

    const-string v5, "config.icon_url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/p0;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_text:Ljava/lang/String;

    const-string v4, "config.record_text"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    const-string v5, "config.record_url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->getTopToneQualityConf(Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;)Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/p0;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->text:Ljava/lang/String;

    const-string v4, "it.text"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->url:Ljava/lang/String;

    const-string v4, "it.url"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/channel/base/bean/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public c(Ljava/lang/String;JLcom/yy/hiyo/ktvtool/base/service/e;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/ktvtool/base/service/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelReq$Builder;->build()Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;-><init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;Ljava/lang/String;JLcom/yy/hiyo/ktvtool/base/service/e;)V

    invoke-virtual {v1, p1, v0, v8}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoReq$Builder;->build()Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;-><init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->d(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "songId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfoKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfo()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfo()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/ktvtool/base/bean/e;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    iget-object p4, p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->stage_level:Ljava/lang/Integer;

    const-string v0, "it.stage_level"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->getPopStageConfByLevel(I)Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/ktvtool/base/bean/e;-><init>(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;Lnet/ihago/ktv/srv/popularity/PopStageConf;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPopularityService"

    const-string v2, "reqKtvPopConfigs is not empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsReq$Builder;->build()Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$b;-><init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->getPopLevelAwardConfigByLevel(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object p1

    return-object p1
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->a:Lcom/yy/hiyo/ktvtool/service/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/service/a;

    new-instance v1, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;-><init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/service/a;-><init>(Lcom/yy/hiyo/ktvtool/service/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->a:Lcom/yy/hiyo/ktvtool/service/a;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->a:Lcom/yy/hiyo/ktvtool/service/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method
