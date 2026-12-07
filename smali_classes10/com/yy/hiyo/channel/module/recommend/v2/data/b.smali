.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/b;
.super Lcom/yy/hiyo/channel/module/recommend/v2/data/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final e:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0xa

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v12, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;-><init>(JJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->l(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    return-void
.end method

.method private final j(Lnet/ihago/channel/srv/themeroom/ThemeItem;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/themeroom/ThemeItem;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/RoomResource;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/themeroom/RoomResource;

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/RoomResource;->theme_id:Ljava/lang/Integer;

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/ThemeItem;->theme_id:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/RoomResource;->theme_lv:Ljava/lang/Integer;

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/ThemeItem;->theme_lv:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lnet/ihago/channel/srv/themeroom/RoomResource;->rectangle_bg:Ljava/lang/String;

    const-string p2, "it.rectangle_bg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private final l(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/RoomItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/RoomResource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/themeroom/RoomItem;

    new-instance v3, Lcom/yy/appbase/recommend/bean/g;

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->cid:Ljava/lang/String;

    const-string v5, "it.cid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/appbase/recommend/bean/g;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->cinfo:Lbiz/CInfo;

    iget-object v4, v4, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v5, "it.cinfo.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->theme_item:Lnet/ihago/channel/srv/themeroom/ThemeItem;

    const-string v5, "it.theme_item"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    invoke-direct {v5, v4, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->j(Lnet/ihago/channel/srv/themeroom/ThemeItem;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setGroupBgUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->avatar:Ljava/lang/String;

    const-string v7, "it.avatar"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->online_cnt:Ljava/lang/Long;

    const-string v7, "it.online_cnt"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/yy/appbase/recommend/bean/c;->setPlayerNum(J)V

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->seat_cnt:Ljava/lang/Integer;

    const-string v7, "it.seat_cnt"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setFreeSeatNum(I)V

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->tags:Ljava/util/List;

    const-string v7, "it.tags"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->tags:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setTagId(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->users:Ljava/util/List;

    const-string v7, "it.users"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/RoomItem;->users:Ljava/util/List;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v7

    new-instance v15, Lcom/yy/appbase/recommend/bean/s;

    iget-object v8, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v9, "user.uid"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v8, v4, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-string v11, "user.sex"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v13, v4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v8, "user.nick"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v8, "user.avatar"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v8, "user.birthday"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-string v16, ""

    move-object v8, v15

    move-object/from16 p1, v1

    move-object v1, v15

    move-object v15, v4

    invoke-direct/range {v8 .. v19}, Lcom/yy/appbase/recommend/bean/s;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_1

    :cond_1
    move-object/from16 p1, v1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_2
    move-object/from16 v5, p0

    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Landroidx/lifecycle/t;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->h(ZLcom/yy/hiyo/channel/module/recommend/base/bean/p0;Lcom/yy/appbase/common/f;)V

    return-object p1
.end method

.method public f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    new-instance v12, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;-><init>(JJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/b;Landroidx/lifecycle/t;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v12, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->h(ZLcom/yy/hiyo/channel/module/recommend/base/bean/p0;Lcom/yy/appbase/common/f;)V

    return-object p1
.end method

.method public final k()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-object v0
.end method
