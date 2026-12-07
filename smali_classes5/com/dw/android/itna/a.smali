.class Lcom/dw/android/itna/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static s:Lcom/dw/android/itna/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/hardware/SensorManager;

.field private c:Landroid/hardware/Sensor;

.field private d:Landroid/hardware/Sensor;

.field private f:Landroid/hardware/Sensor;

.field private g:Landroid/hardware/Sensor;

.field private h:J

.field private i:J

.field private j:[F

.field private k:[F

.field private l:[F

.field private m:[F

.field n:F

.field o:F

.field p:F

.field q:F

.field private r:Landroid/hardware/Sensor;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/dw/android/itna/a;->q:F

    return-void
.end method

.method private native a(Landroid/hardware/SensorEvent;)V
.end method

.method public static native b()Lcom/dw/android/itna/a;
.end method


# virtual methods
.method public native c()V
.end method

.method public native d(Landroid/hardware/SensorEvent;)I
.end method

.method public native e(Landroid/content/Context;)V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public native onSensorChanged(Landroid/hardware/SensorEvent;)V
.end method
