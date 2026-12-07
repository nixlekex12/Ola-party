.class public final Lcom/yy/game/growth/GameGuideChannelExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/growth/GameGuideChannelExperiment$a;,
        Lcom/yy/game/growth/GameGuideChannelExperiment$GameGuideChannelExperimentCreator;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/game/growth/GameGuideChannelExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:J


# instance fields
.field private l:Lcom/yy/game/growth/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/growth/GameGuideChannelExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/growth/GameGuideChannelExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/growth/GameGuideChannelExperiment;->m:Lcom/yy/game/growth/GameGuideChannelExperiment$a;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/game/growth/GameGuideChannelExperiment;->n:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "GameGuideChannelExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/growth/GameGuideChannelExperiment;->c0(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/game/growth/GameGuideChannelExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/growth/GameGuideChannelExperiment;->d0()V

    return-void
.end method

.method public static final synthetic U()J
    .locals 2

    sget-wide v0, Lcom/yy/game/growth/GameGuideChannelExperiment;->n:J

    return-wide v0
.end method

.method public static final synthetic V(Lcom/yy/game/growth/GameGuideChannelExperiment;)Lcom/yy/game/growth/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/growth/GameGuideChannelExperiment;->e0()Lcom/yy/game/growth/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/game/growth/GameGuideChannelExperiment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result p0

    return p0
.end method

.method public static final synthetic X(Lcom/yy/game/growth/GameGuideChannelExperiment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    return-void
.end method

.method public static final synthetic Y(J)V
    .locals 0

    sput-wide p0, Lcom/yy/game/growth/GameGuideChannelExperiment;->n:J

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/game/growth/GameGuideChannelExperiment;Lcom/yy/game/growth/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment;->l:Lcom/yy/game/growth/c;

    return-void
.end method

.method public static final synthetic a0(Lcom/yy/game/growth/GameGuideChannelExperiment;Lcom/yy/game/growth/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->g0(Lcom/yy/game/growth/c;)V

    return-void
.end method

.method private final b0(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/game/growth/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->j()Lcom/yy/appbase/unifyconfig/config/h5$k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$k;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    goto :goto_4

    :cond_0
    const-class v4, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/kvomodule/b;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Lcom/yy/hiyo/game/kvomodule/b;->N()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    if-eqz v4, :cond_3

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-eqz v7, :cond_3

    new-instance v7, Lcom/yy/game/growth/d;

    invoke-direct {v7, v4}, Lcom/yy/game/growth/d;-><init>(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-lt v6, v0, :cond_6

    goto :goto_0

    :cond_6
    :goto_4
    if-nez v2, :cond_7

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameReq$Builder;->build()Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/growth/GameGuideChannelExperiment$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/game/growth/GameGuideChannelExperiment$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/growth/GameGuideChannelExperiment;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final c0(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 0

    return-void
.end method

.method private final d0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/growth/GameGuideChannelExperiment;->l:Lcom/yy/game/growth/c;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->K()V

    return-void
.end method

.method private final e0()Lcom/yy/game/growth/c;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/growth/c;

    invoke-direct {v0}, Lcom/yy/game/growth/c;-><init>()V

    const-string v1, "http://o-id.ihago.net/blob/v1/ali/id/album/101633736_1614925138932.jpeg"

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/c;->j(Ljava/lang/String;)V

    const-string v1, "test"

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/c;->f(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/c;->g(Ljava/lang/String;)V

    const-string v1, "This is Test"

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/c;->i(Ljava/lang/String;)V

    const-string v1, "#FFFFFF"

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/c;->h(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final f0(Landroid/os/Message;)V
    .locals 0

    new-instance p1, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;

    invoke-direct {p1, p0}, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;-><init>(Lcom/yy/game/growth/GameGuideChannelExperiment;)V

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->b0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final g0(Lcom/yy/game/growth/c;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/yy/game/growth/GameGuideChannelExperiment;->n:J

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    sget-wide v2, Lcom/yy/game/growth/GameGuideChannelExperiment;->n:J

    const-string v4, "key_game_guide_channel_start"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Lcom/yy/game/growth/i;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/game/growth/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, p1}, Lcom/yy/game/growth/i;->g0(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/game/growth/c;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/growth/GameGuideChannelExperiment;->d0()V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/a;->g:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->f0(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment;->l:Lcom/yy/game/growth/c;

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->g0(Lcom/yy/game/growth/c;)V

    :cond_0
    return-void
.end method

.method protected I()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/game/growth/GameGuideChannelExperiment;->n:J

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment;->l:Lcom/yy/game/growth/c;

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->g0(Lcom/yy/game/growth/c;)V

    :cond_0
    return-void
.end method
