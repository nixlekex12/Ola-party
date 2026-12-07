.class public final Lcom/yy/hiyo/videorecord/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/camera/core/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/a1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 0
    .param p1    # Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 0
    .param p1    # Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/ycloud/toolbox/camera/core/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 0
    .param p1    # Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
