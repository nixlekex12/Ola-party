.class public Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;


# instance fields
.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    return-void
.end method

.method private androidPattern([JI)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const/4 p2, 0x1

    aget-wide v0, p1, p2

    invoke-static {v0, v1, v4}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, v0, p2}, Lorg/cocos2dx/lib/js/adaptervibrator/a;->a([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    invoke-static {p2, p1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    :goto_2
    return-void
.end method


# virtual methods
.method public end()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public vibrate(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    int-to-long v0, p1

    const/4 p1, -0x1

    invoke-static {v0, v1, p1}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    invoke-static {v0, p1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public vibrateWithPattern([II)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, p1, v3

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_3
    array-length v0, p1

    add-int/2addr v0, v1

    new-array v0, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v0, v2

    :goto_2
    array-length v1, p1

    if-ge v2, v1, :cond_4

    add-int/lit8 v1, v2, 0x1

    aget v2, p1, v2

    int-to-long v2, v2

    aput-wide v2, v0, v1

    move v2, v1

    goto :goto_2

    :cond_4
    invoke-direct {p0, v0, p2}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;->androidPattern([JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method
