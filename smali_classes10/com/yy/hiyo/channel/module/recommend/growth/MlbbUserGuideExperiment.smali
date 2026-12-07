.class public final Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$a;,
        Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$MlbbUserGuideExperimentCreator;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/module/recommend/growth/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->x:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "MlbbUserGuideExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->j0(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->Y()V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;Lcom/yy/hiyo/channel/module/recommend/growth/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->f0(Lcom/yy/hiyo/channel/module/recommend/growth/a;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)Lcom/yy/hiyo/channel/module/recommend/growth/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->k0()Lcom/yy/hiyo/channel/module/recommend/growth/a;

    move-result-object p0

    return-object p0
.end method

.method private final W(Z)Z
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->m:Z

    const-string v1, "MlbbUserGuideExperiment"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->q:Z

    if-eqz p1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->q:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v0, "ChannelWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->Y()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->n:Z

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkCanguide false, guide begin prepare"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkCanGuide false, guide not prepare"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkCanGuide false, not match mlbb new user"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v2
.end method

.method private final X()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->l:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/i0;->bC(Landroid/net/Uri;)I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$m;->p()Lcom/yy/appbase/unifyconfig/config/h5$v;

    move-result-object v3

    sget v4, Lcom/yy/appbase/yyuri/a;->g0:I

    const-string v5, " not match target: "

    const-string v6, "MlbbUserGuideExperiment"

    const/4 v7, 0x1

    if-ne v2, v4, :cond_1

    const-string v2, "channelId"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$v;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkMlbbNewUser false, channelId: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$v;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget v4, Lcom/yy/appbase/yyuri/a;->O0:I

    if-ne v2, v4, :cond_2

    :goto_0
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    const-string v2, "extend"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$v;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v7

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkMlbbNewUser false, extend: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$v;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method private final Y()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MlbbUserGuideExperiment"

    const-string v3, "disableMlbbUserGuide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->n:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->m:Z

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method private final Z()J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->s:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v3, "mlbb_user_card_click_date"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->s:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->s:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method private final a0()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v2, "mlbb_user_card_exposure_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->u:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    return v1
.end method

.method private final b0()J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->t:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v3, "mlbb_user_card_exposure_date"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->t:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->t:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method private final c0()J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->r:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v3, "mlbb_user_card_invisible_begin"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->r:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->r:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method private final d0()Z
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->v:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->w:J

    invoke-static {v4, v5, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->c0()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$m;->p()Lcom/yy/appbase/unifyconfig/config/h5$v;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "check mlbb card visible, invisibleBegin: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "MlbbUserGuideExperiment"

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    const-wide/16 v9, 0x0

    cmp-long v7, v4, v9

    if-gtz v7, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->a0()I

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->Z()J

    move-result-wide v11

    cmp-long v5, v11, v9

    if-gtz v5, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$v;->a()I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-static {v11, v12, v0, v1}, Lcom/yy/base/utils/m;->h(JJ)I

    move-result v5

    :goto_0
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$v;->a()I

    move-result v7

    if-lt v4, v7, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$v;->a()I

    move-result v7

    if-lt v5, v7, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mlbb card can not visible, exposureCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", passDays: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", noClickDays: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$v;->a()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o0(J)V

    invoke-direct {p0, v9, v10}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->l0(J)V

    invoke-direct {p0, v9, v10}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->n0(J)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->m0(I)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v5, v0, v1}, Lcom/yy/base/utils/m;->h(JJ)I

    move-result v4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$v;->b()I

    move-result v5

    if-le v4, v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mlbb card recovery visible, passDays: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " > "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$v;->b()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v9, v10}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o0(J)V

    :cond_4
    const/4 v3, 0x1

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->v:Ljava/lang/Boolean;

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->w:J

    return v3
.end method

.method private final e0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlbbUserGuideExperiment"

    const-string v2, "handleGuideRequest"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/api/gangup/GetPopupInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/gangup/GetPopupInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/base/api/gangup/GetPopupInfoReq$Builder;->build()Lnet/ihago/base/api/gangup/GetPopupInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final f0(Lcom/yy/hiyo/channel/module/recommend/growth/a;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const-string v2, "MlbbUserGuideExperiment"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleGuideShow data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->p:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->W(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show mlbb user guide dialog"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V

    invoke-direct {v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/growth/a;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/base/b;->d:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_2
    return-void
.end method

.method private final g0()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->l0(J)V

    return-void
.end method

.method private final h0()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->b0()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->a0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->m0(I)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->n0(J)V

    :cond_0
    return-void
.end method

.method private final i0()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->p:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->f0(Lcom/yy/hiyo/channel/module/recommend/growth/a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->W(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o:Ljava/lang/Runnable;

    const-string v2, "MlbbUserGuideExperiment"

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handlePageChanged ignore, guide task is waiting"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/growth/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->p()Lcom/yy/appbase/unifyconfig/config/h5$v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$v;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check can guide, wait "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$v;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " to request data"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$v;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->o:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->e0()V

    return-void
.end method

.method private final k0()Lcom/yy/hiyo/channel/module/recommend/growth/a;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;-><init>()V

    const-string v1, "asdbdccd"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->l(Ljava/lang/String;)V

    const-string v1, "\u8fd9\u662f\u6d4b\u8bd5"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->m(Ljava/lang/String;)V

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECategory;->ERadio:Lnet/ihago/channel/srv/mgr/ECategory;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECategory;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->o(I)V

    const/16 v1, 0x63

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->n(I)V

    const-string v1, "yangyangxiaochu"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->p(Ljava/lang/String;)V

    const-string v1, "Invite you to play together!"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->q(Ljava/lang/String;)V

    const-wide/32 v1, 0x65e4f02

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->w(J)V

    const-string v1, "jokerk9999"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->u(Ljava/lang/String;)V

    const-string v1, "http://o-id.ihago.net/ikxd/6d51a3b7ba554a1a1d2dbe0a24e61f40.png"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->r(Ljava/lang/String;)V

    const-string v1, "1987-11-11"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->s(Ljava/lang/String;)V

    const-string v1, "\u5e7f\u5dde"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->t(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->v(I)V

    return-object v0
.end method

.method private final l0(J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->s:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "mlbb_user_card_click_date"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final m0(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->u:Ljava/lang/Integer;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "mlbb_user_card_exposure_count"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final n0(J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->t:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "mlbb_user_card_exposure_date"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final o0(J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->r:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "mlbb_user_card_invisible_begin"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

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

    sget v1, Lcom/yy/appbase/growth/l;->l0:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->l:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->X()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->m:Z

    goto :goto_1

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->n0:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->i0()V

    goto :goto_1

    :cond_2
    sget p1, Lcom/yy/appbase/growth/l;->o0:I

    if-ne v0, p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->h0()V

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/appbase/growth/l;->p0:I

    if-ne v0, p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->g0()V

    :cond_4
    :goto_1
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->q0:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->d0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive CHANNEL_MLBB_GANGUP_VISIBLE, return: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MlbbUserGuideExperiment"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    sget v0, Lcom/yy/appbase/growth/l;->r0:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->X()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->i0()V

    return-void
.end method

.method protected I()V
    .locals 0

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->i0()V

    return-void
.end method
