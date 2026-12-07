.class Lcom/yy/hiyo/app/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/v;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "appsflyer_new_user_start_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-string v2, "new_user_start_next_day"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/yy/base/utils/s1;->v(Ljava/util/Calendar;J)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    sget-object v3, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->x:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-static {v2, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const-string v2, "new_user_start_third_day"

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/yy/base/utils/s1;->w(Ljava/util/Calendar;J)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "third_day"

    goto :goto_0

    :cond_2
    const-string v2, "new_user_start_seventh_day"

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v0, v1, v4}, Lcom/yy/base/utils/s1;->q(Ljava/util/Calendar;JI)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "seventh_day"

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
