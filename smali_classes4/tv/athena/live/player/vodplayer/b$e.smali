.class final Ltv/athena/live/player/vodplayer/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/b;->j(ILjava/lang/String;)V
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

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method constructor <init>(Ltv/athena/live/player/bean/b;Ltv/athena/live/player/vodplayer/b;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    iput-object p2, p0, Ltv/athena/live/player/vodplayer/b$e;->b:Ltv/athena/live/player/vodplayer/b;

    iput-object p3, p0, Ltv/athena/live/player/vodplayer/b$e;->c:Ljava/lang/String;

    iput p4, p0, Ltv/athena/live/player/vodplayer/b$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-class v0, Ltv/athena/live/player/IAthLivePlayerEngine;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/b$e;->c:Ljava/lang/String;

    const-string v2, "VodAthLivePlayerStatisticsServiceImpl"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doLivingLoop playerStatis = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ltv/athena/live/player/statistics/hiido/b$a;

    invoke-direct {v1}, Ltv/athena/live/player/statistics/hiido/b$a;-><init>()V

    const-string v3, "lpfplayerdownload"

    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/b$a;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/b$a;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/b$a;->a()Ltv/athena/live/player/statistics/hiido/b;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "-1"

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v5, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    invoke-direct {v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;-><init>()V

    invoke-virtual {v5, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    sget-object v5, Ltv/athena/live/player/statistics/common/a;->d:Ltv/athena/live/player/statistics/common/a;

    invoke-virtual {v5}, Ltv/athena/live/player/statistics/common/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->c(J)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ltv/athena/live/player/bean/e;->i()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->t(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ltv/athena/live/player/bean/e;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->i(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->w(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ltv/athena/live/player/bean/e;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->f(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ltv/athena/live/player/bean/e;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->v(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->b:Ltv/athena/live/player/vodplayer/b;

    invoke-static {v5}, Ltv/athena/live/player/vodplayer/b;->e(Ltv/athena/live/player/vodplayer/b;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->r(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->s(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, v4

    :goto_6
    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->e(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->m()Ltv/athena/live/player/bean/d;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ltv/athena/live/player/bean/d;->e()I

    move-result v3

    goto :goto_7

    :cond_8
    const/4 v3, -0x1

    :goto_7
    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->o(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->m()Ltv/athena/live/player/bean/d;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ltv/athena/live/player/bean/d;->c()I

    move-result v3

    goto :goto_8

    :cond_9
    const/4 v3, -0x1

    :goto_8
    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->p(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    move-object v3, v4

    :goto_9
    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->k(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v3, v4

    :goto_a
    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->l(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    sget-object v3, Ltv/athena/live/utils/d;->b:Ltv/athena/live/utils/d$a;

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->b:Ltv/athena/live/player/vodplayer/b;

    invoke-static {v5}, Ltv/athena/live/player/vodplayer/b;->d(Ltv/athena/live/player/vodplayer/b;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Ltv/athena/live/utils/d$a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->j(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    invoke-virtual {v3}, Ltv/athena/live/utils/d$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->q(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v5}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ltv/athena/live/player/bean/e;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    move-object v4, v5

    :cond_c
    invoke-virtual {v1, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->m(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    invoke-static {}, Lcom/yy/transvod/player/VodPlayer;->getVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VodPlayer.getVersion()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->x(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    invoke-virtual {v3}, Ltv/athena/live/utils/d$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->n(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->h(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v4

    const-string v5, "LivePlatformSdk.getInstance()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "custom"

    goto :goto_b

    :cond_d
    const-string v4, "yyservice"

    :goto_b
    invoke-virtual {v1, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->u(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v4}, Ltv/athena/live/player/bean/b;->m()Ltv/athena/live/player/bean/d;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ltv/athena/live/player/bean/d;->a()I

    move-result v4

    goto :goto_c

    :cond_e
    const/4 v4, -0x1

    :goto_c
    invoke-virtual {v1, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->g(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a()Ltv/athena/live/player/statistics/hiido/fpflow/b;

    move-result-object v1

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v4}, Ltv/athena/live/player/bean/b;->f()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_d

    :cond_f
    move-object v7, v5

    :goto_d
    const-string v4, "it.mAnchorUid?.toString()"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v13, 0x0

    if-nez v4, :cond_10

    const-string v4, ","

    invoke-static {v7, v4, v13, v3, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, ","

    const-string v9, ""

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_10
    new-instance v3, Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    invoke-direct {v3}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;-><init>()V

    invoke-virtual {v3, v1}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->c(Ltv/athena/live/player/statistics/hiido/fpflow/b;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    move-result-object v1

    invoke-static {}, Ltv/athena/live/player/vodplayer/utils/b;->i()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SystemUtil.getOs()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a()Ltv/athena/live/player/statistics/hiido/regularly/b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v7}, Ltv/athena/live/player/bean/b;->g()J

    move-result-wide v7

    sub-long/2addr v3, v7

    long-to-int v4, v3

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->l()I

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v8, v7

    invoke-virtual {v3, v8}, Ltv/athena/live/player/bean/b;->y(I)V

    move v7, v4

    goto :goto_e

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v3, v7

    iget-object v7, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v7}, Ltv/athena/live/player/bean/b;->l()I

    move-result v7

    sub-int v7, v3, v7

    iget-object v8, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v8, v3}, Ltv/athena/live/player/bean/b;->y(I)V

    :goto_e
    new-instance v3, Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    invoke-direct {v3}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;-><init>()V

    invoke-virtual {v3, v1}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v1

    sget-object v3, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v3, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ltv/athena/live/player/IAthLivePlayerEngine;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_f

    :cond_12
    move-object v3, v5

    :goto_f
    invoke-static {v3}, Ltv/athena/live/utils/i;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->c(I)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->e(I)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->d(I)Ltv/athena/live/player/statistics/hiido/regularly/a$b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/regularly/a$b;->a()Ltv/athena/live/player/statistics/hiido/regularly/a;

    move-result-object v1

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->o()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    if-lez v3, :cond_14

    const-wide/16 v6, 0x0

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v4}, Ltv/athena/live/player/bean/b;->o()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v9, "it"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_10

    :cond_13
    int-to-long v3, v3

    div-long/2addr v6, v3

    long-to-int v6, v6

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->o()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_14
    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->a:Ltv/athena/live/player/bean/b;

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    goto :goto_11

    :cond_15
    const-string v3, ""

    :goto_11
    invoke-static {}, Ltv/athena/live/player/vodplayer/utils/b;->f()[I

    move-result-object v4

    new-instance v7, Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    invoke-direct {v7}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;-><init>()V

    invoke-virtual {v7, v1}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->d(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v1

    invoke-static {}, Ltv/athena/live/player/vodplayer/utils/b;->h()I

    move-result v7

    invoke-virtual {v1, v7}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->e(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v1

    const/4 v7, 0x1

    aget v7, v4, v7

    invoke-virtual {v1, v7}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->f(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v1

    aget v4, v4, v13

    invoke-virtual {v1, v4}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->g(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v1

    sget-object v4, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v4, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ltv/athena/live/player/IAthLivePlayerEngine;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_12

    :cond_16
    move-object v7, v5

    :goto_12
    invoke-static {v7}, Ltv/athena/live/player/vodplayer/utils/b;->l(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v1, v7}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->h(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v1

    invoke-virtual {v4, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ltv/athena/live/player/IAthLivePlayerEngine;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    :cond_17
    invoke-static {v5}, Ltv/athena/live/player/vodplayer/utils/b;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->i(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/player/vodplayer/utils/b;->k()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->j(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v0

    invoke-virtual {v0, v6}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->c(I)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/c$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/regularly/c$b;->a()Ltv/athena/live/player/statistics/hiido/regularly/c;

    move-result-object v0

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/b$e;->b:Ltv/athena/live/player/vodplayer/b;

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/b$e;->c:Ljava/lang/String;

    iget v5, p0, Ltv/athena/live/player/vodplayer/b$e;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ltv/athena/live/player/vodplayer/b;->m(Ltv/athena/live/player/vodplayer/b;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doLivingLoop urlEncoderPlayerStatis = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/regularly/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doLivingLoop result = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/StatisticsReport;->e(Ljava/lang/String;)V

    return-void
.end method
