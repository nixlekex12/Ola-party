.class final Ltv/athena/live/player/vodplayer/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/b;->i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/bean/b;

.field final synthetic b:Ltv/athena/live/player/vodplayer/b;


# direct methods
.method constructor <init>(Ltv/athena/live/player/bean/b;Ltv/athena/live/player/vodplayer/b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    iput-object p2, p0, Ltv/athena/live/player/vodplayer/b$c;->b:Ltv/athena/live/player/vodplayer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ltv/athena/live/player/statistics/hiido/b$a;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/hiido/b$a;-><init>()V

    const-string v1, "lpfplayerbusinessflow"

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/b$a;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/b$a;->a()Ltv/athena/live/player/statistics/hiido/b;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v1}, Ltv/athena/live/player/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "-1"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v1}, Ltv/athena/live/player/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    invoke-direct {v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;-><init>()V

    invoke-virtual {v3, v0}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v3, Ltv/athena/live/player/statistics/common/a;->d:Ltv/athena/live/player/statistics/common/a;

    invoke-virtual {v3}, Ltv/athena/live/player/statistics/common/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->c(J)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->i()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->t(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->i(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->w(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->f(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->v(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->b:Ltv/athena/live/player/vodplayer/b;

    invoke-static {v3}, Ltv/athena/live/player/vodplayer/b;->e(Ltv/athena/live/player/vodplayer/b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->r(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->s(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v1}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ltv/athena/live/player/bean/e;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->k(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v1}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ltv/athena/live/player/bean/e;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->l(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v1, Ltv/athena/live/utils/d;->b:Ltv/athena/live/utils/d$a;

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->b:Ltv/athena/live/player/vodplayer/b;

    invoke-static {v3}, Ltv/athena/live/player/vodplayer/b;->d(Ltv/athena/live/player/vodplayer/b;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltv/athena/live/utils/d$a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->j(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v1}, Ltv/athena/live/utils/d$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->q(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v2, v3

    :cond_8
    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->m(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {}, Lcom/yy/transvod/player/VodPlayer;->getVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VodPlayer.getVersion()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->x(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v1}, Ltv/athena/live/utils/d$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->n(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->h(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v2

    const-string v3, "LivePlatformSdk.getInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "custom"

    goto :goto_8

    :cond_9
    const-string v2, "yyservice"

    :goto_8
    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->u(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a()Ltv/athena/live/player/statistics/hiido/fpflow/b;

    move-result-object v0

    iget-object v2, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v2}, Ltv/athena/live/player/bean/b;->f()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_9

    :cond_a
    move-object v4, v3

    :goto_9
    const-string v2, "it.mAnchorUid?.toString()"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    const-string v5, ","

    invoke-static {v4, v5, v2, v1, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ","

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance v1, Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    invoke-direct {v1}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;-><init>()V

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->c(Ltv/athena/live/player/statistics/hiido/fpflow/b;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/player/vodplayer/utils/b;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SystemUtil.getOs()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a()Ltv/athena/live/player/statistics/hiido/regularly/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v4}, Ltv/athena/live/player/bean/b;->g()J

    move-result-wide v4

    sub-long/2addr v1, v4

    long-to-int v2, v1

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v1}, Ltv/athena/live/player/bean/b;->k()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Ltv/athena/live/player/bean/b;->x(I)V

    move v4, v2

    goto :goto_a

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v1, v4

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v4}, Ltv/athena/live/player/bean/b;->k()I

    move-result v4

    sub-int v4, v1, v4

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$c;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5, v1}, Ltv/athena/live/player/bean/b;->x(I)V

    :goto_a
    new-instance v1, Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    invoke-direct {v1}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;-><init>()V

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v0

    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v5, Ltv/athena/live/player/IAthLivePlayerEngine;

    invoke-virtual {v1, v5}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ltv/athena/live/player/IAthLivePlayerEngine;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_d
    invoke-static {v3}, Ltv/athena/live/utils/i;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->c(I)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->e(I)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->d(I)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->a()Ltv/athena/live/player/statistics/hiido/regularly/a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/regularly/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doBusinessFlow result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VodAthLivePlayerStatisticsServiceImpl"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/StatisticsReport;->e(Ljava/lang/String;)V

    return-void
.end method
