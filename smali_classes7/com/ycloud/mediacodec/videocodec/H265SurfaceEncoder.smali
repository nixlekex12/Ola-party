.class public Lcom/ycloud/mediacodec/videocodec/H265SurfaceEncoder;
.super Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-string v0, "H265SurfaceEncoder"

    const-string v1, "video/hevc"

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
