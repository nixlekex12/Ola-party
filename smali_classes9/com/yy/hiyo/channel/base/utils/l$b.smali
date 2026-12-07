.class public final Lcom/yy/hiyo/channel/base/utils/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l$b;->j()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l$b;->u()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/data/ChannelPlayInfoBean;Lcom/yy/appbase/service/o;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/utils/l$b;->k(Lcom/yy/appbase/data/ChannelPlayInfoBean;Lcom/yy/appbase/service/o;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->t(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l$b;->x()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l$b;->y()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/appbase/service/o;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->s(Lcom/yy/appbase/service/o;)V

    return-void
.end method

.method private final h(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->b()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->f()Ljava/util/TreeMap;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->f()Ljava/util/TreeMap;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final i(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->i()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/utils/l$b;->h(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/appbase/service/o;

    new-instance v2, Lcom/yy/hiyo/channel/base/utils/g;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/base/utils/g;-><init>(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private static final j()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/l$b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->b()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method private static final k(Lcom/yy/appbase/data/ChannelPlayInfoBean;Lcom/yy/appbase/service/o;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/data/ChannelPlayInfoBean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    :cond_0
    return-void
.end method

.method private final n()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "channelWeekPlayInfo.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final o()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "ChannelPlayInfoService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fileResult:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final p(J)J
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->c()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->c()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->c()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->c()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->c()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->c()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method

.method private final r()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    new-instance v2, Lcom/yy/hiyo/channel/base/utils/e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/utils/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/appbase/service/o;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->i()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/l;->p(I)V

    const-class v0, Lcom/yy/appbase/data/ChannelPlayInfoBean;

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/j;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadDataFromDB return uid <= 0, state:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelPlayInfoService"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final t(Ljava/util/ArrayList;)V
    .locals 10

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.yy.appbase.data.ChannelPlayInfoBean>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yy.appbase.data.ChannelPlayInfoBean> }"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->k()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object p0, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    const-wide/32 v3, 0x1ee62800

    sub-long/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/base/utils/l$b;->p(J)J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ChannelPlayInfoBean;

    sget-object v4, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/channel/base/utils/l$b;->h(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V

    invoke-virtual {v3}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->b()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-ltz v6, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v3}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    new-instance p0, Lcom/yy/hiyo/channel/base/utils/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/k;-><init>()V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/l;->p(I)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit p0

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final u()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/l$b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->b()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method private static final x()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->j()Lcom/yy/framework/core/t;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private static final y()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->g:I

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->j()Lcom/yy/framework/core/t;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public final l(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/utils/l$b;->m(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/utils/l;->n(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/appbase/data/ChannelPlayInfoBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ChannelPlayInfoBean;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/l;->o(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->c(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->g(J)V

    :goto_2
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/channel/base/utils/l$b;->p(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->f(J)V

    :goto_3
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->e(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/data/ChannelPlayInfoBean;->d(J)V

    :goto_3
    sget-object p1, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->e()Lcom/yy/appbase/data/ChannelPlayInfoBean;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/base/utils/l$b;->i(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V

    :cond_5
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/l;->n(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_6
    return-void
.end method

.method public final q()I
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x1ee62800

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/base/utils/l$b;->p(J)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->i()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->o()V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v0

    if-ltz v9, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    const-string v1, "ChannelPlayInfoService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getThisWeekPlayDaysSync:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", weekPlay:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final v(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->s:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/l;->p(I)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->f()Ljava/util/TreeMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->r()V

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->g:I

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public final w()V
    .locals 3

    const-string v0, "ChannelPlayInfoService"

    const-string v1, "start..."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->h()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/l;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/h;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->r()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/utils/i;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/i;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
