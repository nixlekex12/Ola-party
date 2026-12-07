.class final Ltv/athena/live/component/business/utils/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/utils/b;->q(Ljava/lang/String;JLtv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    iput-object p2, p0, Ltv/athena/live/component/business/utils/b$e;->b:Ljava/lang/String;

    iput-wide p3, p0, Ltv/athena/live/component/business/utils/b$e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Ltv/athena/live/player/statistics/hiido/b$a;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/hiido/b$a;-><init>()V

    const-string v1, "lpfanchorfirstaccess"

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/b$a;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/b$a;->a()Ltv/athena/live/player/statistics/hiido/b;

    move-result-object v0

    new-instance v1, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    invoke-direct {v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;-><init>()V

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v1, Ltv/athena/live/player/statistics/common/a;->d:Ltv/athena/live/player/statistics/common/a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->c(J)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v2, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    const-string v3, "-1"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getEuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->i(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v2, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getCln()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->f(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v2, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getAppinfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->r(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v2, Ltv/athena/live/utils/d;->b:Ltv/athena/live/utils/d$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Ltv/athena/live/utils/d$a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->j(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v4, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getFd1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->k(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v4, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getFd2()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->l(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v4, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getHdid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->m(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v5}, Ltv/athena/live/component/business/utils/b;->j(Ltv/athena/live/component/business/utils/b;)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2a

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ltv/athena/live/component/business/utils/b;->i(Ltv/athena/live/component/business/utils/b;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->s(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v4, p0, Ltv/athena/live/component/business/utils/b$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->v(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->h(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    iget-object v4, p0, Ltv/athena/live/component/business/utils/b$e;->a:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getVer()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->x(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v2}, Ltv/athena/live/utils/d$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->q(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v2}, Ltv/athena/live/utils/d$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->n(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a()Ltv/athena/live/player/statistics/hiido/fpflow/b;

    move-result-object v0

    new-instance v2, Ltv/athena/live/component/business/utils/b$a$b;

    invoke-direct {v2}, Ltv/athena/live/component/business/utils/b$a$b;-><init>()V

    invoke-virtual {v2, v0}, Ltv/athena/live/component/business/utils/b$a$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/component/business/utils/b$a$b;

    move-result-object v0

    iget-wide v2, p0, Ltv/athena/live/component/business/utils/b$e;->c:J

    invoke-virtual {v0, v2, v3}, Ltv/athena/live/component/business/utils/b$a$b;->d(J)Ltv/athena/live/component/business/utils/b$a$b;

    move-result-object v0

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltv/athena/live/utils/i;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/utils/b$a$b;->c(I)Ltv/athena/live/component/business/utils/b$a$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b$a$b;->a()Ltv/athena/live/component/business/utils/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b$a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportFirstLocalVideoFrameSent result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastReportUtil"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/StatisticsReport;->e(Ljava/lang/String;)V

    return-void
.end method
