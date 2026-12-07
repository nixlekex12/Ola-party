.class public final Lcom/yy/hiyo/teamup/activityentrance/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/teamup/activityentrance/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/teamup/activityentrance/b;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/activityentrance/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/activityentrance/b;->g(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/teamup/activityentrance/b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/b;->f()Z

    move-result p0

    return p0
.end method

.method private final f()Z
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/hiyo/teamup/activityentrance/b;->b:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->infos:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gang_up_activity_prefix"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v3, "it"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    new-instance v1, Lcom/yy/hiyo/teamup/activityentrance/a;

    invoke-direct {v1}, Lcom/yy/hiyo/teamup/activityentrance/a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    sput-object v1, Lcom/yy/hiyo/teamup/activityentrance/b;->g:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    sput-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->h:Ljava/lang/Integer;

    :cond_3
    return v2
.end method

.method private static final g(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)I
    .locals 1

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    const-string v0, "o1.id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    const-string v0, "o2.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final q()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->d0()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final r()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b0()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->b:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/teamup/activityentrance/b;->e:Z

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    return-object v0
.end method

.method public final h(Lcom/yy/hiyo/teamup/list/base/a$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/list/base/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entranceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final i(Lcom/yy/hiyo/teamup/list/base/a$a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/teamup/list/base/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entranceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz v5, :cond_1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    if-eq v3, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-ne v1, p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/teamup/activityentrance/b;->f:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "home_welfare_center_enter_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-boolean v1, Lcom/yy/hiyo/teamup/activityentrance/b;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "if_svga"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final k()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->b:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/hiyo/teamup/activityentrance/b;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/teamup/activityentrance/b;->c:Z

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->sequence:J

    const/16 v2, 0x19

    iput v2, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->location:I

    iput-boolean v0, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->multi_infos:Z

    iput-boolean v0, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->app_filter_time:Z

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/activityentrance/b$a;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/activityentrance/b$a;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/teamup/activityentrance/b;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/b;->q()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/b;->r()V

    :goto_0
    return-void
.end method

.method public final m(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/teamup/activityentrance/b;->b:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/teamup/activityentrance/b;->e:Z

    return-void
.end method

.method public final o(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/teamup/activityentrance/b;->d:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/teamup/activityentrance/b;->c:Z

    return-void
.end method
