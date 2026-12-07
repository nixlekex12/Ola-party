.class Lcom/yy/appbase/permission/checker/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/permission/checker/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Landroid/location/LocationListener;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/permission/checker/i$a;->a:Z

    new-instance v0, Lcom/yy/appbase/permission/checker/i$a$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/permission/checker/i$a$b;-><init>(Lcom/yy/appbase/permission/checker/i$a;)V

    iput-object v0, p0, Lcom/yy/appbase/permission/checker/i$a;->c:Landroid/location/LocationListener;

    new-instance v0, Lcom/yy/appbase/permission/checker/i$a$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/permission/checker/i$a$a;-><init>(Lcom/yy/appbase/permission/checker/i$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 10
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/i$a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/i$a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, Lcom/yy/appbase/permission/checker/i$a;->a:Z

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/q1;->j(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    const-string v5, "gps"

    const-wide/16 v6, 0x2710

    const v8, 0x461c4000    # 10000.0f

    iget-object v9, p0, Lcom/yy/appbase/permission/checker/i$a;->c:Landroid/location/LocationListener;

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    iget-object v3, p0, Lcom/yy/appbase/permission/checker/i$a;->c:Landroid/location/LocationListener;

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const-string v3, "LocationTest"

    const-string v4, "location true"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    iput-boolean v1, p0, Lcom/yy/appbase/permission/checker/i$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/permission/checker/i$a;->c:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    const-string v0, "LocationTest"

    invoke-static {v0, v3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/yy/appbase/permission/checker/i$a;->b:Z

    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/i$a;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/permission/checker/i$a;->b:Z

    :cond_1
    :goto_0
    return-void
.end method
