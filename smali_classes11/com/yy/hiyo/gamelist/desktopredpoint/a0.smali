.class public final Lcom/yy/hiyo/gamelist/desktopredpoint/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/desktopredpoint/b;
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/desktopredpoint/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/desktopredpoint/b;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/h5;",
        ">;"
    }
.end annotation


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private volatile c:I

.field private volatile d:I

.field private volatile f:I

.field private g:I

.field private h:Z

.field private i:Lcom/yy/appbase/unifyconfig/config/h5$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->g:I

    const v0, 0x5f5e100

    iput v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->j:I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->r()V

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/s;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->k:Ljava/lang/Runnable;

    return-void
.end method

.method private final A()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    const-string v1, "badger_im_unread"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    const-string v1, "badger_push_unread"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    const-string v1, "server_unread"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    const-string v1, "auto_unread"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->A()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b()V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "auto_badger_config"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/appbase/unifyconfig/config/h5$b;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5$b;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i:Lcom/yy/appbase/unifyconfig/config/h5$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnreadDelegate"

    const-string v2, "updateAutoTriggerCount parse data error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/z;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i:Lcom/yy/appbase/unifyconfig/config/h5$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-static {v2}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v4, v7}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v5, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    sget-object v2, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->AUTO:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final E()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->g:I

    if-le v0, v1, :cond_0

    iput v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i:Lcom/yy/appbase/unifyconfig/config/h5$b;

    const/16 v2, 0x14

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$b;->a()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    :goto_0
    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i:Lcom/yy/appbase/unifyconfig/config/h5$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b;->a()I

    move-result v2

    :cond_2
    iput v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->z(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->s(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->w(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->y(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->C(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->t(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->D(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->B(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method

.method private final r()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->u()Lcom/yy/appbase/unifyconfig/config/h5$f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$f0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$f0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->h:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->g:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->b()Lcom/yy/appbase/unifyconfig/config/h5$b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i:Lcom/yy/appbase/unifyconfig/config/h5$b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b;->c()I

    move-result v1

    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b;->c()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    :cond_2
    new-instance v1, Lcom/yy/hiyo/gamelist/desktopredpoint/t;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/t;-><init>(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method private static final s(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 2

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_badger_config"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/w;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/w;-><init>(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final t(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5$b;->c()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->v()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final v()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i:Lcom/yy/appbase/unifyconfig/config/h5$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$b;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v4, ":"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-static {v3}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    const v3, 0x5265c00

    int-to-long v3, v3

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sub-long/2addr v5, v1

    sub-long/2addr v3, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    sub-long v3, v2, v4

    :goto_1
    move-wide v8, v3

    sget-object v5, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->j:I

    add-int/lit8 v1, v10, 0x1

    iput v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->j:I

    const-string v7, "action_alarm_red_point"

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/gamelist/base/alerm/f;->i(Landroid/content/Context;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/i;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/i;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    iget v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    iget v3, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    iget p0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/i;->a(IIII)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/i;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/i;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    iget v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    iget v3, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    iget p0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/i;->b(IIII)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badger_im_unread"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    const-string v0, "badger_push_unread"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    const-string v0, "server_unread"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    const-string v0, "auto_unread"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->f:I

    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->f:I

    if-gez p1, :cond_a

    iput v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->f:I

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->h:Z

    if-eqz p1, :cond_4

    :cond_3
    :goto_1
    iput v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    if-gtz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    if-gtz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    if-lez p1, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    goto :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->h:Z

    if-eqz p1, :cond_7

    iput v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    goto :goto_2

    :cond_8
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    goto :goto_2

    :cond_9
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->E()V

    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    iget v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->f:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/appbase/badger/e;->b(Landroid/content/Context;I)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/y;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->x()V

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->PUSH:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->AUTO:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    return-void
.end method

.method public e()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/x;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/x;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->h:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->g:I

    return-void
.end method

.method public g()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/u;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/v;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->f:I

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->h:Z

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->h:Z

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    :cond_6
    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    goto :goto_2

    :cond_7
    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    goto :goto_2

    :cond_8
    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->E()V

    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->u(Lcom/yy/appbase/unifyconfig/config/h5;)V

    return-void
.end method

.method public u(Lcom/yy/appbase/unifyconfig/config/h5;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/h5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->r()V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->a:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/base/env/l;->R:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->c:I

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->d:I

    if-gtz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/j;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/j;

    new-instance v2, Lcom/yy/hiyo/gamelist/desktopredpoint/a0$b;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/j;->a(ZLcom/yy/appbase/callback/b;)V

    :cond_3
    :goto_0
    return-void
.end method
