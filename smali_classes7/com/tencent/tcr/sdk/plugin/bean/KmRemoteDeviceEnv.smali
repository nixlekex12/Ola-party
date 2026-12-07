.class public Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/bean/ICheckable;


# instance fields
.field public cpu:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu_usage"
    .end annotation
.end field

.field public cursorShowing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cursor_showing"
    .end annotation
.end field

.field public gpu:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu_usage"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_height"
    .end annotation
.end field

.field public left:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_left"
    .end annotation
.end field

.field public millisecond:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "millisecond"
    .end annotation
.end field

.field public orientation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orientation"
    .end annotation
.end field

.field public top:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_top"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->width:I

    iget v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->width:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->height:I

    iget v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->height:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->left:I

    iget v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->left:I

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->top:I

    iget v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->top:I

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cpu:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cpu:Ljava/lang/String;

    if-eqz v2, :cond_8

    return v1

    :cond_7
    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cpu:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->gpu:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->gpu:Ljava/lang/String;

    if-eqz v2, :cond_a

    return v1

    :cond_9
    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->gpu:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cursorShowing:Z

    iget-boolean v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cursorShowing:Z

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->millisecond:J

    iget-wide v4, p1, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->millisecond:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_c

    return v1

    :cond_c
    return v0
.end method

.method public isValid()Z
    .locals 1

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->width:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->height:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cpu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->gpu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KmPcEnv{width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cpu=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cpu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gpu=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->gpu:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", cursorShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cursorShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", millisecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->millisecond:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
