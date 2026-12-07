.class Lcom/yy/appbase/permission/checker/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;


# static fields
.field private static final b:Landroid/hardware/SensorEventListener;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/p$a;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/p$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/p;->b:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/checker/p;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/permission/checker/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->m(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/permission/checker/p;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->m(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/permission/checker/p;->b:Landroid/hardware/SensorEventListener;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v0, p0, Lcom/yy/appbase/permission/checker/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->m(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
