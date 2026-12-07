.class public final Lcom/yy/hiyo/channel/statistics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/statistics/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/statistics/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/statistics/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/statistics/a;->a:Lcom/yy/hiyo/channel/statistics/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Z
    .locals 5

    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-string v0, "appsflyer_new_user_start_time"

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    :cond_0
    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final b()V
    .locals 3

    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v2, "af_report_live_room_stay_duration_5min"

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "newuser_stay5min_liveroom"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/statistics/a;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/statistics/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/statistics/a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/channel/statistics/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-wide v3, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v0, "af_enter_live_room_count"

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "newuser_click5time_livepic"

    goto :goto_0

    :cond_2
    const-string v3, "newuser_click3time_livepic"

    goto :goto_0

    :cond_3
    const-string v3, "newuser_enter_liveroom"

    :goto_0
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/statistics/a;->f(Ljava/lang/String;)V

    :goto_1
    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    sget-wide v3, Lcom/yy/hiyo/channel/statistics/a;->c:J

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/s1;->v(Ljava/util/Calendar;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v3, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v0, "af_report_next_day_enter_live_room"

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "newuser_day2back_liveroom"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/statistics/a;->f(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/statistics/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/channel/statistics/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v4, "af_live_room_stay_duration"

    invoke-direct {p0, v4, v0, v1}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Lcom/yy/hiyo/channel/statistics/a;->b:J

    sub-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v4, v0

    const-wide/16 v0, 0xa

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v4, "af_report_live_room_stay_duration_10min"

    invoke-direct {p0, v4, v0, v1}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "newuser_stay10min_liveroom"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/statistics/a;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x5

    cmp-long v6, v4, v0

    if-lez v6, :cond_4

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/statistics/a;->b()V

    :cond_4
    sput-wide v2, Lcom/yy/hiyo/channel/statistics/a;->b:J

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/statistics/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/channel/statistics/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v2, "af_new_device_follow_user_count"

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "newuser_follow5ppl_liveroom"

    goto :goto_0

    :cond_3
    const-string v3, "newuser_follow2ppl_liveroom"

    :goto_0
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/statistics/a;->f(Ljava/lang/String;)V

    :goto_1
    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/statistics/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/channel/statistics/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lcom/yy/hiyo/channel/statistics/a;->c:J

    const-string v2, "af_live_room_send_msg_count"

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/statistics/a;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "newuser_send10mes_liveroom"

    goto :goto_0

    :cond_3
    const-string v2, "newuser_send5mes_liveroom"

    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/statistics/a;->f(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method
