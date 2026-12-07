.class public Lcom/yy/mediaframework/opengles/YMFProgramFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const-string p0, "[Util    ]"

    const-string v1, "Unknown program type."

    invoke-static {v0, p0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFProgramOES;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFProgramOES;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFProgramI420;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFProgramI420;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFProgramNV12;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFProgramNV12;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFProgramNV21;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFProgramNV21;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFProgram2D;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFProgram2D;-><init>()V

    :goto_0
    return-object v0
.end method
