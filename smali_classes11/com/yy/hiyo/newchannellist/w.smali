.class public final Lcom/yy/hiyo/newchannellist/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/w$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/newchannellist/w;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_AVATAR_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/hiyo/newchannellist/w;->a:Ljava/util/List;

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/b3;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b3;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b3;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v0, Lcom/yy/hiyo/newchannellist/w;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final b(Lnet/ihago/money/api/appconfigcenter/RoomBanner;J)Lcom/yy/hiyo/newchannellist/b;
    .locals 1

    iget-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source_banner_location:Ljava/lang/Integer;

    new-instance p2, Lcom/yy/hiyo/newchannellist/b;

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/w;->j(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/newchannellist/b;-><init>(Ljava/util/List;I)V

    return-object p2
.end method

.method public static final c(Lnet/ihago/room/api/rrec/V5GlobalTabItem;)Lcom/yy/hiyo/newchannellist/d;
    .locals 4
    .param p0    # Lnet/ihago/room/api/rrec/V5GlobalTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/d;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem;->country:Ljava/lang/String;

    const-string v2, "country"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem;->msg:Ljava/lang/String;

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem;->icon:Ljava/lang/String;

    const-string v3, "icon"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/hiyo/newchannellist/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lnet/ihago/room/api/rrec/V5GangUpParam;
    .locals 4
    .param p0    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/newchannellist/w$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->convene_filters:Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->gids:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->sex:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->build()Lnet/ihago/room/api/rrec/V5GangUpParam;

    move-result-object p0

    const-string v0, "builder.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(Lnet/ihago/room/api/rrec/V5Label;)Lcom/yy/hiyo/newchannellist/k;
    .locals 8
    .param p0    # Lnet/ihago/room/api/rrec/V5Label;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/k;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/V5Label;->id:Ljava/lang/Long;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/V5Label;->style:Ljava/lang/Integer;

    const-string v4, "style"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/V5Label;->url:Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lnet/ihago/room/api/rrec/V5Label;->background:Ljava/lang/String;

    const-string v1, "background"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lnet/ihago/room/api/rrec/V5Label;->msg:Ljava/lang/String;

    const-string p0, "msg"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/newchannellist/k;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final f(Lnet/ihago/room/api/rrec/V5RecReason;)Lcom/yy/hiyo/newchannellist/b0;
    .locals 10
    .param p0    # Lnet/ihago/room/api/rrec/V5RecReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/hiyo/newchannellist/b0;->j:Lcom/yy/hiyo/newchannellist/b0$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/b0$a;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object p0

    goto :goto_5

    :cond_0
    new-instance v9, Lcom/yy/hiyo/newchannellist/b0;

    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->id:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->icon:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->msg:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->background_color:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->font_color:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v7, v3

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->video_background_color:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v8, v3

    goto :goto_4

    :cond_5
    move-object v8, v0

    :goto_4
    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5RecReason;->video_font_color:Ljava/lang/String;

    if-nez p0, :cond_6

    move-object p0, v3

    :cond_6
    move-object v0, v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/newchannellist/b0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v9

    :goto_5
    return-object p0
.end method

.method public static final g(Lnet/ihago/room/api/rrec/RrecTagMeta;)Lcom/yy/hiyo/newchannellist/c0;
    .locals 14
    .param p0    # Lnet/ihago/room/api/rrec/RrecTagMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/c0;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->id:Ljava/lang/Long;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->name:Ljava/util/Map;

    const-string v1, "name"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->icon_url:Ljava/lang/String;

    const-string v1, "icon_url"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->icon_msg:Ljava/util/Map;

    const-string v1, "icon_msg"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->cover:Ljava/lang/String;

    const-string v1, "cover"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->description:Ljava/util/Map;

    const-string v1, "description"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->cover_border:Ljava/lang/String;

    const-string v1, "cover_border"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->show_light_sweep:Ljava/lang/Boolean;

    const-string v10, "show_light_sweep"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->style:Ljava/lang/Integer;

    const-string v11, "style"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->description_color:Ljava/lang/String;

    const-string v1, "description_color"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta;->tag_type:Ljava/lang/Integer;

    const-string v1, "tag_type"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/yy/hiyo/newchannellist/c0;-><init>(JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILjava/lang/String;I)V

    return-object v0
.end method

.method public static final h(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/V5Label;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/V5Label;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/w;->e(Lnet/ihago/room/api/rrec/V5Label;)Lcom/yy/hiyo/newchannellist/k;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final i(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RrecTagMeta;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/RrecTagMeta;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/w;->g(Lnet/ihago/room/api/rrec/RrecTagMeta;)Lcom/yy/hiyo/newchannellist/c0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final j(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/a;
    .locals 8
    .param p0    # Lnet/ihago/money/api/appconfigcenter/RoomBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    const-string v2, "list_images"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v2}, Lkotlin/collections/r;->C0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    move-object v3, v0

    const-string v0, "banner_pic.orEmpty().ifE\u2026_images.random() else \"\"}"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v6, v1

    goto :goto_4

    :cond_6
    move-object v6, v0

    :goto_4
    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance p0, Lcom/yy/hiyo/newchannellist/a;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/newchannellist/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static final k(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/l;
    .locals 25
    .param p0    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "token"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v3, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v3}, Lbiz/PluginType;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, ""

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_6

    new-instance v2, Lcom/yy/hiyo/newchannellist/n;

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v8, v5

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v9, v5

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->v5_label_id:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/w;->f(Lnet/ihago/room/api/rrec/V5RecReason;)Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v12

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v15, v5

    goto :goto_2

    :cond_3
    move-object v15, v3

    :goto_2
    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_4
    move-object/from16 v16, v3

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    if-nez v3, :cond_5

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_5
    move-object/from16 v17, v3

    move-object v7, v2

    invoke-direct/range {v7 .. v17}, Lcom/yy/hiyo/newchannellist/n;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/newchannellist/b0;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/newchannellist/l;->C(I)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/newchannellist/l;->B(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_6
    :goto_3
    sget-object v3, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v3}, Lbiz/PluginType;->getValue()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v2, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_15

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v9, v5

    goto :goto_4

    :cond_8
    move-object v9, v2

    :goto_4
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v10, v5

    goto :goto_5

    :cond_9
    move-object v10, v2

    :goto_5
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->v5_label_id:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_c

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    move-object v15, v2

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v18, v5

    goto :goto_7

    :cond_d
    move-object/from16 v18, v2

    :goto_7
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/w;->f(Lnet/ihago/room/api/rrec/V5RecReason;)Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v19

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->middleware_info:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 v20, v5

    goto :goto_8

    :cond_e
    move-object/from16 v20, v2

    :goto_8
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->radio_rtc:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v21

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    iget-object v2, v2, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->is_paid_video:Ljava/lang/Boolean;

    new-instance v3, Lcom/yy/hiyo/newchannellist/m;

    const-string v8, "is_paid_video"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/yy/hiyo/newchannellist/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/newchannellist/b0;Ljava/lang/String;IZ)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    if-nez v4, :cond_14

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object v2, v5

    :cond_11
    iget-object v4, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->backup_cover:Ljava/lang/String;

    if-nez v4, :cond_12

    goto :goto_9

    :cond_12
    move-object v5, v4

    :goto_9
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    const/4 v6, 0x1

    :cond_14
    :goto_a
    invoke-virtual {v3, v6}, Lcom/yy/hiyo/newchannellist/l;->C(I)V

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/newchannellist/l;->B(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_27

    :cond_15
    :goto_b
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cat_id:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/room/api/rrec/ECategory;->EBase:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v3

    if-nez v2, :cond_16

    goto/16 :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_26

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    if-nez v2, :cond_17

    move-object v9, v5

    goto :goto_c

    :cond_17
    move-object v9, v2

    :goto_c
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v2, :cond_18

    move-object v10, v5

    goto :goto_d

    :cond_18
    move-object v10, v2

    :goto_d
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->v5_label_id:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-nez v2, :cond_19

    move-wide v2, v13

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_e
    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    if-nez v8, :cond_1a

    move-object v8, v5

    :cond_1a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_1b

    const/4 v15, 0x1

    goto :goto_f

    :cond_1b
    const/4 v15, 0x0

    :goto_f
    if-eqz v15, :cond_1c

    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object v8, v5

    :cond_1c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_1d

    const/4 v15, 0x1

    goto :goto_10

    :cond_1d
    const/4 v15, 0x0

    :goto_10
    if-eqz v15, :cond_1e

    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v8, :cond_1e

    move-object v8, v5

    :cond_1e
    move-object v15, v8

    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_joined:Ljava/lang/Long;

    if-nez v8, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_11
    move-wide/from16 v16, v13

    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_avatars:Ljava/util/List;

    if-nez v8, :cond_20

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v8

    :cond_20
    move-object/from16 v18, v8

    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    if-nez v8, :cond_21

    move-object/from16 v19, v5

    goto :goto_12

    :cond_21
    move-object/from16 v19, v8

    :goto_12
    new-instance v5, Lcom/yy/hiyo/newchannellist/f;

    move-object v8, v5

    move-wide v13, v2

    invoke-direct/range {v8 .. v19}, Lcom/yy/hiyo/newchannellist/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_22

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    :goto_13
    const/4 v2, 0x1

    :goto_14
    if-eqz v2, :cond_25

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/f;->I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_24

    const/4 v4, 0x1

    :cond_24
    if-eqz v4, :cond_25

    goto :goto_15

    :cond_25
    const/4 v6, 0x1

    :goto_15
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/newchannellist/l;->C(I)V

    invoke-virtual {v5, v0, v1}, Lcom/yy/hiyo/newchannellist/l;->B(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_27

    :cond_26
    :goto_16
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    if-nez v2, :cond_27

    move-object v9, v5

    goto :goto_17

    :cond_27
    move-object v9, v2

    :goto_17
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v2, :cond_28

    move-object v10, v5

    goto :goto_18

    :cond_28
    move-object v10, v2

    :goto_18
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->v5_label_id:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-nez v2, :cond_29

    move-object v2, v5

    :cond_29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_19

    :cond_2a
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_2b

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v2, :cond_2b

    move-object v2, v5

    :cond_2b
    move-object v15, v2

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    if-nez v2, :cond_2c

    move-object/from16 v18, v5

    goto :goto_1a

    :cond_2c
    move-object/from16 v18, v2

    :goto_1a
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->nearby_avatar:Ljava/lang/String;

    goto :goto_1b

    :cond_2d
    move-object v2, v3

    :goto_1b
    if-nez v2, :cond_2e

    move-object v2, v5

    :cond_2e
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2f

    const/4 v8, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_30

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v2, :cond_30

    move-object v2, v5

    :cond_30
    move-object/from16 v19, v2

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    if-eqz v2, :cond_31

    iget-object v3, v2, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->nearby_nickname:Ljava/lang/String;

    :cond_31
    if-nez v3, :cond_32

    move-object v3, v5

    :cond_32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_33

    const/4 v2, 0x1

    goto :goto_1d

    :cond_33
    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_35

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    if-nez v2, :cond_34

    move-object v2, v5

    :cond_34
    move-object/from16 v20, v2

    goto :goto_1e

    :cond_35
    move-object/from16 v20, v3

    :goto_1e
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/w;->f(Lnet/ihago/room/api/rrec/V5RecReason;)Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v21

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->svga_bg_url:Ljava/lang/String;

    if-nez v2, :cond_36

    move-object/from16 v22, v5

    goto :goto_1f

    :cond_36
    move-object/from16 v22, v2

    :goto_1f
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->user_on_seat:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/w;->o(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v24, v2, 0x1

    new-instance v2, Lcom/yy/hiyo/newchannellist/z;

    move-object v8, v2

    invoke-direct/range {v8 .. v24}, Lcom/yy/hiyo/newchannellist/z;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/newchannellist/b0;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-nez v3, :cond_37

    move-object v3, v5

    :cond_37
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_38

    const/4 v3, 0x1

    goto :goto_20

    :cond_38
    const/4 v3, 0x0

    :goto_20
    if-nez v3, :cond_3c

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-nez v3, :cond_39

    move-object v3, v5

    :cond_39
    iget-object v8, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->backup_cover:Ljava/lang/String;

    if-nez v8, :cond_3a

    goto :goto_21

    :cond_3a
    move-object v5, v8

    :goto_21
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_22

    :cond_3b
    const/4 v3, 0x1

    goto :goto_23

    :cond_3c
    :goto_22
    const/4 v3, 0x2

    :goto_23
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/newchannellist/l;->C(I)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/newchannellist/l;->B(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cat_id:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EV53D:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-nez v0, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3e

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/l;->i()I

    move-result v0

    if-ne v0, v6, :cond_3e

    invoke-static {}, Lcom/yy/hiyo/newchannellist/w;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/l;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/newchannellist/l;->C(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/newchannellist/z;->P(Ljava/lang/String;)V

    :cond_3e
    :goto_24
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/l;->u()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_3f

    const/4 v0, 0x1

    goto :goto_25

    :cond_3f
    const/4 v0, 0x0

    :goto_25
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/o5;->b:Lcom/yy/appbase/unifyconfig/config/o5$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/l;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/config/o5$a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/z;->J()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    const/4 v4, 0x1

    :cond_40
    if-eqz v4, :cond_42

    if-nez v0, :cond_42

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o5$a;->a()I

    move-result v3

    if-gt v0, v3, :cond_41

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_26

    :cond_41
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o5$a;->a()I

    move-result v0

    :goto_26
    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/newchannellist/l;->C(I)V

    :cond_42
    :goto_27
    return-object v2
.end method

.method public static final l(Lnet/ihago/room/api/rrec/V5SortItem;JLjava/lang/String;)Lcom/yy/hiyo/newchannellist/l;
    .locals 4
    .param p0    # Lnet/ihago/room/api/rrec/V5SortItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->item_type:Lnet/ihago/room/api/rrec/V5SortItemType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/newchannellist/w$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance p0, Lcom/yy/hiyo/newchannellist/g0;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/g0;-><init>()V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    sget-object v1, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_USER_HOLD_ACTIVITY:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomBannerEntryType;->getValue()I

    move-result v1

    const-string v2, "room_banner"

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->d(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    move-result-object p0

    goto :goto_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    sget-object v1, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE2:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomBannerStyleType;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/t;->a(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Lcom/yy/hiyo/newchannellist/g0;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/g0;-><init>()V

    goto :goto_4

    :cond_6
    :goto_2
    iget-object v0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    sget-object v1, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE3:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomBannerStyleType;->getValue()I

    move-result v3

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->Companion:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;

    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->extra_msg:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;->a(Lcom/yy/hiyo/proto/RoomBannerStyleType;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/w;->n(Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object p0

    if-nez p0, :cond_b

    :cond_8
    new-instance p0, Lcom/yy/hiyo/newchannellist/g0;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/g0;-><init>()V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/w;->b(Lnet/ihago/money/api/appconfigcenter/RoomBanner;J)Lcom/yy/hiyo/newchannellist/b;

    move-result-object p0

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lnet/ihago/room/api/rrec/V5SortItem;->room:Lnet/ihago/room/api/rrec/RoomTabItem;

    const-string v0, "room"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lcom/yy/hiyo/newchannellist/w;->k(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object p0

    :cond_b
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/l;->E(J)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/newchannellist/l;->F(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final m(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/newchannellist/ListTab;
    .locals 11
    .param p0    # Lnet/ihago/room/api/rrec/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    const-string v1, "cat_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v0, p0, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EV5Global:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    const-string v0, "global_tab_seconds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, -0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/V5GlobalTabItem;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5GlobalTabItem;->country:Ljava/lang/String;

    const-string v10, "live"

    invoke-static {v10, v1, v8}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-le v0, v9, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x0

    :goto_3
    new-instance p0, Lcom/yy/hiyo/newchannellist/ListTab;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/newchannellist/ListTab;-><init>(JLjava/lang/String;IZZ)V

    return-object p0
.end method

.method private static final n(Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;)Lcom/yy/hiyo/newchannellist/l;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;->getNickName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    :try_start_1
    invoke-virtual {v2, v3}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->nick_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;->getAvatar()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-virtual {v3, v5}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    iget-object v3, v2, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->nearby_avatar:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_7

    iget-object v3, v2, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->newBuilder()Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_nickname(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->build()Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->extra(Lnet/ihago/room/api/rrec/RoomTabItemExtra;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    :cond_7
    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->build()Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object v2

    const-string v3, "item.build()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/yy/hiyo/newchannellist/w;->k(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/newchannellist/j;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/newchannellist/j;

    invoke-interface {v3}, Lcom/yy/hiyo/newchannellist/j;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/newchannellist/b0;->j(Z)V

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/newchannellist/j;

    invoke-interface {v3}, Lcom/yy/hiyo/newchannellist/j;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;->getUid()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/newchannellist/b0;->k(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    return-object v2

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BannerExtData"

    const-string v3, "toRecommendRoomItem"

    invoke-static {v2, v3, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final o(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/UserInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/UserInfo;

    new-instance v2, Lcom/yy/hiyo/newchannellist/e0;

    iget-object v3, v1, Lnet/ihago/room/api/rrec/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "it.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/newchannellist/e0;-><init>(J)V

    iget-object v1, v1, Lnet/ihago/room/api/rrec/UserInfo;->avatar:Ljava/lang/String;

    const-string v3, "it.avatar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/newchannellist/e0;->b(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
