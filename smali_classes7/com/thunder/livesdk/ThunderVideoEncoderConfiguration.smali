.class public Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public playType:I

.field public publishMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->publishMode:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->playType:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->publishMode:I

    return-void
.end method
