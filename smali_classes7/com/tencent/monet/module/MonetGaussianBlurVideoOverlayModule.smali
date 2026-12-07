.class public Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetGaussianBlurVideoOverlayModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetSuperResolutionModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;
    }
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# instance fields
.field private mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

.field private mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

.field private mHBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

.field private mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

.field private mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

.field mParamsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation
.end field

.field private mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

.field private final mSync:Ljava/lang/Object;

.field private mVBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "blur_video_overlay_input"

    const/16 v2, 0x1908

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "GaussianBlurVideoOverlay"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    new-instance v0, Lcom/tencent/monet/module/operator/renderprocessing/MonetImageCropOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/renderprocessing/MonetImageCropOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v0, Lcom/tencent/monet/module/operator/imageprocessing/MonetHorizonGaussianBlurOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/imageprocessing/MonetHorizonGaussianBlurOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v0, Lcom/tencent/monet/module/operator/imageprocessing/MonetVerticalGaussianBlurOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/imageprocessing/MonetVerticalGaussianBlurOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v0, Lcom/tencent/monet/module/operator/renderprocessing/MonetResizeOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/renderprocessing/MonetResizeOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v0, Lcom/tencent/monet/module/operator/renderprocessing/MonetOverlayOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/renderprocessing/MonetOverlayOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;-><init>(Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$a;)V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    new-instance v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    invoke-direct {v0, p0, v1}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;-><init>(Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$a;)V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->setUpOps()V

    return-void
.end method

.method private setUpOps()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    sget-object v1, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v0, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v0, v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 4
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
    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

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

    const-string v2, "MonetGaussianBlurVideoOverlayModule"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;
    .locals 1

    new-instance v0, Lcom/tencent/monet/process/core/MonetProcessParams;

    invoke-virtual {p1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/monet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetGaussianBlurVideoOverlayModule"

    return-object v0
.end method

.method public setBlurBackgroundSize(II)V
    .locals 4

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "resize_w"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "resize_h"

    :try_start_2
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setBlurRect(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iput p1, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->a:F

    iput p2, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->b:F

    iput p3, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->c:F

    iput p4, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->d:F

    iget-object p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p4, "crop_rect_x"

    :try_start_1
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p4, "crop_rect_y"

    :try_start_2
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p4, "crop_rect_w"

    :try_start_3
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->c:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p4, "crop_rect_h"

    :try_start_4
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p2
.end method

.method public setOverlayRect(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iput p1, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->a:F

    iput p2, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->b:F

    iput p3, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->c:F

    iput p4, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->d:F

    iget-object p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p4, "overlay_rect_x"

    :try_start_1
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p4, "overlay_rect_y"

    :try_start_2
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p4, "overlay_rect_w"

    :try_start_3
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->c:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p4, "overlay_rect_h"

    :try_start_4
    iget-object v0, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;

    iget v0, v0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p2
.end method
