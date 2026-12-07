.class public Lcom/tencent/monet/module/MonetVRPanoramaModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetVRPanoramaModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetVRPanoramaModule"
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# instance fields
.field private mAngleX:F

.field private mAngleY:F

.field private mAppContext:Landroid/content/Context;

.field private mBDCameraMatrix:Lcom/tencent/monet/e/a$b$a;

.field private mBDModelPosition:[F

.field private mBarrelDistortionCamera:Lcom/tencent/monet/e/a$b;

.field private mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

.field private mDeltaY:F

.field private mInitAziDiff:F

.field private mInitAziSum:F

.field private mInitAzimuth:F

.field private mSampleTimes:I

.field private mSensor:Lcom/tencent/monet/e/a/b;

.field private mSensorMatrix:[F

.field private mSphereCameraMatrix:Lcom/tencent/monet/e/a$b$a;

.field private mSphereModelPosition:[F

.field private mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

.field private mSphereVRCamera:Lcom/tencent/monet/e/a$b;

.field private mVRType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "vr_panorama_input"

    const/16 v2, 0x1908

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "MonetVRPanorama"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v0, Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    new-instance v0, Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    new-instance v0, Lcom/tencent/monet/e/a$b;

    invoke-direct {v0}, Lcom/tencent/monet/e/a$b;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/monet/e/a$b;

    new-instance v0, Lcom/tencent/monet/e/a$b;

    invoke-direct {v0}, Lcom/tencent/monet/e/a$b;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionCamera:Lcom/tencent/monet/e/a$b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBDCameraMatrix:Lcom/tencent/monet/e/a$b$a;

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereCameraMatrix:Lcom/tencent/monet/e/a$b$a;

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBDModelPosition:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/monet/e/a/b;

    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mVRType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSampleTimes:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAzimuth:F

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziSum:F

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleX:F

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleY:F

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mDeltaY:F

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->setUpOps()V

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->getApplicationContext()V

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->initSensor()V

    return-void
.end method

.method private synthetic a(IJ[F)V
    .locals 0

    iget-object p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    invoke-static {p4, p1, p2}, Lcom/tencent/monet/e/e;->a([FI[F)V

    iget-object p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    invoke-direct {p0, p1}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->measureDeviceOrientation([F)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/tencent/monet/module/MonetVRPanoramaModule;IJ[F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->a(IJ[F)V

    return-void
.end method

.method private calcBDCameraMatrix()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionCamera:Lcom/tencent/monet/e/a$b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tencent/monet/e/a$b;->c(I)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBDModelPosition:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionCamera:Lcom/tencent/monet/e/a$b;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBDModelPosition:[F

    invoke-virtual {v0, v1}, Lcom/tencent/monet/e/a$b;->b([F)Lcom/tencent/monet/e/a$b$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBDCameraMatrix:Lcom/tencent/monet/e/a$b$a;

    return-void
.end method

.method private declared-synchronized calcSphereCameraMatrix()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->updateSurfaceSize()V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/monet/e/a$b;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    invoke-virtual {v0, v1}, Lcom/tencent/monet/e/a$b;->g([F)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/monet/e/a$b;

    iget v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleX:F

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/tencent/monet/e/a$b;->d(IF)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/monet/e/a$b;

    iget v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleY:F

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/monet/e/a$b;->d(IF)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    iget v4, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/monet/e/a$b;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    invoke-virtual {v0, v1}, Lcom/tencent/monet/e/a$b;->b([F)Lcom/tencent/monet/e/a$b$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereCameraMatrix:Lcom/tencent/monet/e/a$b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getApplicationContext()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    invoke-static {}, Lcom/tencent/monet/process/common/MonetCommonParams;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method private getVRParamsList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mVRType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "enable_barrel_distortion"

    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    const-string v3, "surface_width"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "sphere_vr_width"

    invoke-virtual {p0, v1, v4, v2}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    const-string v4, "surface_height"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "sphere_vr_height"

    invoke-virtual {p0, v1, v5, v2}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "barrel_distortion_width"

    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "barrel_distortion_height"

    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereCameraMatrix:Lcom/tencent/monet/e/a$b$a;

    iget-object v2, v2, Lcom/tencent/monet/e/a$b$a;->b:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sphere_vr_mvp_matrix"

    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBDCameraMatrix:Lcom/tencent/monet/e/a$b$a;

    iget-object v2, v2, Lcom/tencent/monet/e/a$b$a;->b:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "barrel_distortion_mvp_matrix"

    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private initSensor()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/e/a/b;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/e/a/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/monet/e/a/b;

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v0, Lcom/tencent/monet/module/a;

    invoke-direct {v0, p0}, Lcom/tencent/monet/module/a;-><init>(Lcom/tencent/monet/module/MonetVRPanoramaModule;)V

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/monet/e/a/b;

    invoke-virtual {v1, v0}, Lcom/tencent/monet/e/a/b;->b(Lcom/tencent/monet/e/a/a;)V

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/monet/e/a/b;

    invoke-virtual {v0}, Lcom/tencent/monet/e/a/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sensor start failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetVRPanoramaModule"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private measureDeviceOrientation([F)V
    .locals 4

    iget v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSampleTimes:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-array v0, v1, [F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 p1, 0x0

    aget v2, v0, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v0, p1

    iget p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziSum:F

    add-float/2addr p1, v2

    iput p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziSum:F

    iget v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSampleTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSampleTimes:I

    if-ne v0, v1, :cond_1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAzimuth:F

    const/high16 v0, -0x3d4c0000    # -90.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device init azimuth: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAzimuth:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", with diff: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetVRPanoramaModule"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private setUpOps()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    sget-object v1, Lcom/tencent/monet/module/MonetVRPanoramaModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    return-void
.end method

.method private updateSurfaceSize()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    const-string v1, "surface_width"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    const-string v2, "surface_height"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/monet/e/a$b;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/monet/e/a$b;->e(II)V

    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/monet/module/operator/vr/MonetVRSphereOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/monet/module/operator/vr/MonetVRBarrelDistortionOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build protocol, ex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MonetVRPanoramaModule"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;
    .locals 1
    .param p1    # Lcom/tencent/monet/module/operator/common/MonetOperator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/tencent/monet/process/core/MonetProcessParams;

    invoke-virtual {p1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/monet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public doRotate(FFF)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v0, 0x3cf5c28f    # 0.03f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    iget p3, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleX:F

    sub-float/2addr p3, p1

    iput p3, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleX:F

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleY:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mAngleY:F

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->calcSphereCameraMatrix()V

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->calcBDCameraMatrix()V

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetVRPanoramaModule;->getVRParamsList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetVRPanoramaModule"

    return-object v0
.end method

.method public moduleWillRemove()V
    .locals 2

    const-string v0, "MonetVRPanoramaModule"

    const-string v1, "module will remove, stop sensor"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/monet/e/a/b;

    invoke-virtual {v0}, Lcom/tencent/monet/e/a/b;->c()V

    return-void
.end method

.method public setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "surface_width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "surface_height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public declared-synchronized setVRType(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/tencent/monet/module/MonetVRPanoramaModule;->mVRType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
