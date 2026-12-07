.class public Lcom/ycloud/api/videorecord/CameraDataUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/api/videorecord/CameraDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->b:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->c:I

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->e:I

    return-void
.end method
