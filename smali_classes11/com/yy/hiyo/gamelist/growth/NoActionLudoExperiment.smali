.class public final Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment$a;,
        Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment$NoActionLudoExperimentCreator;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:J

.field private m:I

.field private n:Z

.field private o:Z

.field private volatile p:Lcom/yy/appbase/unifyconfig/config/h5$b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->q:Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "NoActionLudoExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_ludo_action_date"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->l:J

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_ludo_guide_times"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->m:I

    return-void
.end method

.method public static synthetic S(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->V(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V

    return-void
.end method

.method private final T()Lcom/yy/appbase/unifyconfig/config/h5$b0;
    .locals 9

    const-string v0, "switch_on"

    const-string v1, "limit"

    const-string v2, "threshold"

    const-string v3, "game_id"

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->p:Lcom/yy/appbase/unifyconfig/config/h5$b0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v6, :cond_8

    :try_start_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/h5$m;->r()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    invoke-direct {p0, v6}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->U(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v7

    const-string v8, "key_ludo_config"

    invoke-interface {v7, v8, v5}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_8

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v8, Lcom/yy/appbase/unifyconfig/config/h5$b0;

    invoke-direct {v8}, Lcom/yy/appbase/unifyconfig/config/h5$b0;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, ""

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "json.optString(\"game_id\", \"\")"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->e(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_5

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->h(I)V

    :cond_5
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->f(I)V

    :cond_6
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->g(Z)V

    :cond_7
    iput-object v8, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->p:Lcom/yy/appbase/unifyconfig/config/h5$b0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, v8

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v5, v8

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v6

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "NoActionLudoExperiment"

    const-string v3, "getLocalConfig error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    :goto_4
    if-nez v6, :cond_9

    new-instance v6, Lcom/yy/appbase/unifyconfig/config/h5$b0;

    invoke-direct {v6}, Lcom/yy/appbase/unifyconfig/config/h5$b0;-><init>()V

    :cond_9
    return-object v6
.end method

.method private final U(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->p:Lcom/yy/appbase/unifyconfig/config/h5$b0;

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/growth/j;-><init>(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final V(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V
    .locals 3

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_ludo_config"

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NoActionLudoExperiment"

    const-string v2, "save config error"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->S:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->T()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->U:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->n:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->T()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->n:Z

    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->m:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->m:I

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->m:I

    const-string v1, "key_ludo_guide_times"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->V:I

    const/4 v2, 0x0

    const-string v3, "NoActionLudoExperiment"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_4

    const-class p1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->T()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v5, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/kvomodule/b;->f(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v5, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->o:Z

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive NO_ACTION_RANDOM_GAME ignore, has played: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "receive NO_ACTION_RANDOM_GAME ignore, gameId is empty"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget v1, Lcom/yy/appbase/growth/l;->W:I

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->o:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->o:Z

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->T()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->a()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "action"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "param"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive NO_ACTION_GAME_EXTEND ignore, game: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is error"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v2
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->x:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    :cond_0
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

    const-string p1, "Game"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ChannelWindow"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->l:J

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->l:J

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->l:J

    const-string p4, "key_ludo_action_date"

    invoke-interface {p1, p4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public k(Lcom/yy/appbase/unifyconfig/config/h5;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/h5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/growth/e;->k(Lcom/yy/appbase/unifyconfig/config/h5;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->r()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NoActionLudoExperiment;->U(Lcom/yy/appbase/unifyconfig/config/h5$b0;)V

    return-void
.end method
