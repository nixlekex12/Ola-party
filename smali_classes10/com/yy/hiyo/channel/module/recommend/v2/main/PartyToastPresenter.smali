.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z

.field private c:I

.field private d:I

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->b:Z

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->d:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->f:I

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->g:Z

    return p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->f:I

    return p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->g:Z

    return-void
.end method


# virtual methods
.method public final showToast(I)V
    .locals 13

    const-string v0, "key_party_create_tips_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "PartyToastPresenter"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast createTipsShow"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "key_party_start_day"

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast, startDay 0"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->g:Z

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast hasShow"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x5

    const/4 v7, 0x1

    if-eq p1, v7, :cond_3

    if-eq p1, v0, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "showToast type not right, type:%s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    const p1, 0x5265c00

    int-to-long v5, p1

    div-long/2addr v8, v5

    cmp-long p1, v8, v3

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast dayDivider 0"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v5, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->REMINDER_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v5, v6}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/aa;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/aa;->a()Lcom/yy/appbase/unifyconfig/config/aa$a;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/aa$a;->c()J

    move-result-wide v10

    iput-wide v10, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->a:J

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/aa$a;->e()Z

    move-result v6

    iput-boolean v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->b:Z

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/aa$a;->a()I

    move-result v6

    iput v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->c:I

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/aa$a;->d()I

    move-result v6

    iput v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->d:I

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/aa$a;->b()I

    move-result v5

    iput v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->f:I

    :cond_5
    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v10, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v1

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v7

    iget v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v5, v10

    const/4 v6, 0x3

    iget v11, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->d:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v6

    const/4 v6, 0x4

    iget v11, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v0, "showToast, maxDayDivider:%s, isRemindShow:%s, maxReminderCount:%s, maxReminderMax:%s, maxFansCount:%s, dayDivider:%s"

    invoke-static {v2, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->b:Z

    if-nez v0, :cond_6

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast, isRemindShow false"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->a:J

    const-wide/16 v11, 0x1

    sub-long/2addr v5, v11

    cmp-long p1, v8, v5

    if-gez p1, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast, dayDivider is small"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v0, "key_party_reminder_show_count"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v5, "key_party_reminder_show_total"

    invoke-static {v5, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-array v5, v10, [Ljava/lang/Object;

    iget v6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const-string v6, "showToast, reminderCount:%s, reminderTotal:%s"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->d:I

    if-lt v5, v6, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast, reminderTotal max"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v5, "key_party_reminder_show_time"

    invoke-static {v5, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v3

    if-nez v3, :cond_9

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "showToast, is not today"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->c:I

    if-lt v3, v4, :cond_a

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast, reminderCount max"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;

    invoke-direct {v5, p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->d(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_b
    return-void
.end method
