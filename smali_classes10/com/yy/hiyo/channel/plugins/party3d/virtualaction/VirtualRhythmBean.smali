.class public final Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;
.super Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private max:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field private min:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field private ratio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->duration:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->min:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->max:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->ratio:I

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->duration:J

    return-wide v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->max:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->min:F

    return v0
.end method

.method public final getRatio()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->ratio:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->status:I

    return v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->duration:J

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->max:F

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->min:F

    return-void
.end method

.method public final setRatio(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->ratio:I

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->status:I

    return-void
.end method
