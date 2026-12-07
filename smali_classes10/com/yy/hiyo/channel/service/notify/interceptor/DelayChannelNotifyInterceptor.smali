.class public final Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-wide/16 v0, 0x32

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    new-instance p1, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->c:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$notifyCacheList$2;->INSTANCE:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$notifyCacheList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$pollTask$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$pollTask$2;-><init>(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b()V

    return-void
.end method

.method private final b()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "it"

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/channel/service/notify/interceptor/b;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6, v0, v1}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->h(Lcom/yy/hiyo/channel/service/notify/interceptor/b;J)J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/service/notify/interceptor/b;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->v(Lcom/yy/hiyo/channel/service/notify/interceptor/b;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->l(J)J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->c(JJ)V

    return-void
.end method

.method private final c(JJ)V
    .locals 6

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->f:J

    sub-long v0, p3, v0

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    cmp-long v5, v2, p1

    if-gtz v5, :cond_1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->n()Ljava/lang/Runnable;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->n()Ljava/lang/Runnable;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;JJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->c(JJ)V

    return-void
.end method

.method private final e(Lcom/squareup/wire/AndroidMessage;ILcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;I",
            "Lcom/joyy/hagorpc/a0;",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;",
            ")",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;"
        }
    .end annotation

    move-object/from16 v0, p3

    sget-object v1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->j()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/joyy/hagorpc/a0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/joyy/hagorpc/a0;->d()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;->a(Ljava/lang/String;J)Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v9, Lcom/yy/hiyo/channel/service/notify/interceptor/b;

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    invoke-direct {v9, v2, v3, v0, v4}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;-><init>(Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;Lcom/squareup/wire/AndroidMessage;Lcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v4, v9

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->r(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;Lcom/yy/hiyo/channel/service/notify/interceptor/b;JILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delayConfigNotifyInterceptor, header: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelNotifyInterceptor"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v4, v9

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->i(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;Lcom/yy/hiyo/channel/service/notify/interceptor/b;JILjava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->d(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;JJILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method private final g(Lcom/squareup/wire/AndroidMessage;ILcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;I",
            "Lcom/joyy/hagorpc/a0;",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;",
            ")",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;"
        }
    .end annotation

    move-object/from16 v0, p3

    sget-object v1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    invoke-virtual/range {p3 .. p3}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object v2

    iget-object v2, v2, Lcom/joyy/hagorpc/v;->l:Ljava/util/Map;

    const-string v3, "DelayChannelNotify"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "ChannelNotifyInterceptor"

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const/4 v6, 0x1

    invoke-virtual/range {p3 .. p3}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/hiyo/proto/t;->g(Lcom/joyy/hagorpc/v;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const-string v6, "delayPbNotifyInterceptor extend bytes: %s, header: %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v3, Lcomextend/DelayChannelNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v3, v2}, Lcom/yy/hiyo/proto/t;->k(Lcom/squareup/wire/ProtoAdapter;[B)Lcom/squareup/wire/AndroidMessage;

    move-result-object v2

    check-cast v2, Lcomextend/DelayChannelNotify;

    if-eqz v2, :cond_1

    move-object v3, p0

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->t(Lcomextend/DelayChannelNotify;Lcom/joyy/hagorpc/a0;)Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v2

    new-instance v12, Lcom/yy/hiyo/channel/service/notify/interceptor/b;

    move-object v6, p1

    move-object/from16 v7, p4

    invoke-direct {v12, v2, p1, v0, v7}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;-><init>(Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;Lcom/squareup/wire/AndroidMessage;Lcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, v12

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->r(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;Lcom/yy/hiyo/channel/service/notify/interceptor/b;JILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delayPbNotifyInterceptor, header: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, v12

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->i(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;Lcom/yy/hiyo/channel/service/notify/interceptor/b;JILjava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->d(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;JJILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final h(Lcom/yy/hiyo/channel/service/notify/interceptor/b;J)J
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_to_game_start()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_after_game()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_after_game()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->c()J

    move-result-wide v5

    sub-long v5, p2, v5

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_0
    move-wide v3, v1

    goto :goto_0

    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_from_receive()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_from_receive()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->f()J

    move-result-wide v7

    sub-long v7, p2, v7

    sub-long/2addr v5, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    :cond_2
    move-wide v3, v5

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_timeout()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_timeout()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->f()J

    move-result-wide v7

    sub-long/2addr p2, v7

    sub-long/2addr v5, p2

    cmp-long p1, v3, v1

    if-lez p1, :cond_4

    cmp-long p1, v5, v3

    if-gez p1, :cond_5

    :cond_4
    move-wide v3, v5

    :cond_5
    cmp-long p1, v3, v1

    if-gtz p1, :cond_6

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    :cond_6
    return-wide v3
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;Lcom/yy/hiyo/channel/service/notify/interceptor/b;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->h(Lcom/yy/hiyo/channel/service/notify/interceptor/b;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final j()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_DELAY_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final k()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final l(J)J
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/service/notify/interceptor/b;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, p1, p2}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->h(Lcom/yy/hiyo/channel/service/notify/interceptor/b;J)J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->v(Lcom/yy/hiyo/channel/service/notify/interceptor/b;)V

    goto :goto_0

    :cond_1
    cmp-long v4, v5, v2

    if-gez v4, :cond_0

    move-wide v2, v5

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    return-wide v2
.end method

.method private final m()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/service/notify/interceptor/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final n()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final o()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result v0

    :goto_0
    return v0
.end method

.method private final p()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    return v0
.end method

.method private final q(Lcom/yy/hiyo/channel/service/notify/interceptor/b;J)Z
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_to_game_start()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_after_game()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->c()J

    move-result-wide v4

    sub-long v4, p2, v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_from_receive()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->f()J

    move-result-wide v4

    sub-long v4, p2, v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getDelay_timeout()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->f()J

    move-result-wide v4

    sub-long/2addr p2, v4

    iget-wide v4, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b:J

    add-long/2addr p2, v4

    cmp-long p1, v2, p2

    if-lez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;Lcom/yy/hiyo/channel/service/notify/interceptor/b;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->q(Lcom/yy/hiyo/channel/service/notify/interceptor/b;J)Z

    move-result p0

    return p0
.end method

.method private final t(Lcomextend/DelayChannelNotify;Lcom/joyy/hagorpc/a0;)Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;
    .locals 11

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p2, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, Lcomextend/DelayChannelNotify;->delay_to_game_start:Ljava/lang/Boolean;

    const-string v1, "delayNotify.delay_to_game_start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p1, Lcomextend/DelayChannelNotify;->delay_after_game:Ljava/lang/Long;

    const-string v1, "delayNotify.delay_after_game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p1, Lcomextend/DelayChannelNotify;->delay_from_receive:Ljava/lang/Long;

    const-string v1, "delayNotify.delay_from_receive"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p1, Lcomextend/DelayChannelNotify;->delay_timeout:Ljava/lang/Long;

    const-string v0, "delayNotify.delay_timeout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v2, p2

    invoke-direct/range {v2 .. v10}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;-><init>(Ljava/util/List;ZJJJ)V

    return-object p2
.end method

.method private final v(Lcom/yy/hiyo/channel/service/notify/interceptor/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replayNotify, header: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->b()Lcom/joyy/hagorpc/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/proto/t;->g(Lcom/joyy/hagorpc/v;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelNotifyInterceptor"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->e()Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->b()Lcom/joyy/hagorpc/a0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->d()Lcom/squareup/wire/AndroidMessage;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;->a(Lcom/joyy/hagorpc/a0;Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/squareup/wire/AndroidMessage;ILcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .locals 2
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;I",
            "Lcom/joyy/hagorpc/a0;",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;",
            ")",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyReplay"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->g(Lcom/squareup/wire/AndroidMessage;ILcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->e(Lcom/squareup/wire/AndroidMessage;ILcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final on3DGameLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/Party3dData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/notify/interceptor/b;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->g(J)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->b()V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->n()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->k()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
