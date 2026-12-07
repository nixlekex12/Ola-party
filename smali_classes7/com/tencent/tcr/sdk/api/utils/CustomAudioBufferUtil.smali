.class public Lcom/tencent/tcr/sdk/api/utils/CustomAudioBufferUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCustomAudioCaptureDataBufferSize(IZ)I
    .locals 1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p0, p0, 0x64

    mul-int p1, p1, p0

    return p1
.end method
