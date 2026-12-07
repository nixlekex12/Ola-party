.class Lcom/yy/location/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/d;->h()V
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
.method public a()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/location/d;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "LocationHelper"

    const-string v4, "location permission is valid mLastLocationTime: %s, curTiem: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/location/d;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-static {}, Lcom/yy/location/d;->a()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1b7740

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/location/inner/LocationHandler;->F()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lcom/yy/location/d;->b(J)J

    new-instance v0, Lcom/yy/location/d$a$a;

    invoke-direct {v0, p0}, Lcom/yy/location/d$a$a;-><init>(Lcom/yy/location/d$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocationHelper"

    const-string v2, "location permission is not valid"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/location/inner/LocationHandler;->r()V

    :cond_0
    return-void
.end method
