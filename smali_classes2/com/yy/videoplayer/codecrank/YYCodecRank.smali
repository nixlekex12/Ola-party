.class public Lcom/yy/videoplayer/codecrank/YYCodecRank;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/videoplayer/codecrank/YYCodecRank;

.field public static final synthetic d:I


# instance fields
.field private a:Lcom/yy/videoplayer/codecrank/c;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/videoplayer/codecrank/a;->e()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->b:I

    new-instance v0, Lcom/yy/videoplayer/codecrank/c;

    invoke-direct {v0}, Lcom/yy/videoplayer/codecrank/c;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    return-void
.end method

.method public static Instance()Lcom/yy/videoplayer/codecrank/YYCodecRank;
    .locals 2

    const-class v0, Lcom/yy/videoplayer/codecrank/YYCodecRank;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/codecrank/YYCodecRank;->c:Lcom/yy/videoplayer/codecrank/YYCodecRank;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/codecrank/YYCodecRank;

    invoke-direct {v1}, Lcom/yy/videoplayer/codecrank/YYCodecRank;-><init>()V

    sput-object v1, Lcom/yy/videoplayer/codecrank/YYCodecRank;->c:Lcom/yy/videoplayer/codecrank/YYCodecRank;

    :cond_0
    sget-object v1, Lcom/yy/videoplayer/codecrank/YYCodecRank;->c:Lcom/yy/videoplayer/codecrank/YYCodecRank;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public executeAutoPreset()I
    .locals 10

    iget v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoAutoPresetParam : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v1}, Lcom/yy/videoplayer/codecrank/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[YYCodecRank]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "265"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "hevc"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "HEVC"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v2}, Lcom/yy/videoplayer/codecrank/c;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v3}, Lcom/yy/videoplayer/codecrank/c;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/videoplayer/codecrank/b;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v5

    invoke-virtual {v5, v4, v2, v3}, Lcom/yy/videoplayer/codecrank/b;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " support hard h265 encoder : "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/videoplayer/codecrank/b;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v4

    invoke-virtual {v4, v0, v2, v3}, Lcom/yy/videoplayer/codecrank/b;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " support hard h265 decoder : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    iget v3, v0, Lcom/yy/videoplayer/codecrank/c;->f:I

    iget v0, v0, Lcom/yy/videoplayer/codecrank/c;->g:I

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-static {}, Lcom/yy/videoplayer/codecrank/a;->b()Lcom/yy/videoplayer/codecrank/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/videoplayer/codecrank/a;->a()F

    move-result v6

    int-to-float v3, v3

    mul-float v0, v0, v3

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "single support soft h265 : "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    iget v3, v0, Lcom/yy/videoplayer/codecrank/c;->d:I

    iget v0, v0, Lcom/yy/videoplayer/codecrank/c;->e:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    int-to-float v3, v3

    mul-float v0, v0, v3

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "multi support soft h265 : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    shl-int/lit8 v1, v5, 0x18

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->b:I

    return v0
.end method

.method public getAutoPresetFlag()I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/videoplayer/codecrank/c;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDecoderType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->executeAutoPreset()I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->isSupportSW265Decode(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public getEncoderType()I
    .locals 5

    invoke-virtual {p0}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->executeAutoPreset()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "264"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "avc"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AVC"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/videoplayer/codecrank/b;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v2}, Lcom/yy/videoplayer/codecrank/c;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v3}, Lcom/yy/videoplayer/codecrank/c;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v4

    invoke-virtual {v4, v0, v2, v3}, Lcom/yy/videoplayer/codecrank/b;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public isSupportHW264Decode()Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "264"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "avc"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "AVC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/videoplayer/codecrank/b;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v1}, Lcom/yy/videoplayer/codecrank/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v2}, Lcom/yy/videoplayer/codecrank/c;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/yy/videoplayer/codecrank/b;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportHW264Encode()Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "264"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "avc"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "AVC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/videoplayer/codecrank/b;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v1}, Lcom/yy/videoplayer/codecrank/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v2}, Lcom/yy/videoplayer/codecrank/c;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lcom/yy/videoplayer/codecrank/b;->a()Lcom/yy/videoplayer/codecrank/b;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/yy/videoplayer/codecrank/b;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportHW265Decode()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->executeAutoPreset()I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSupportHW265Encode()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->executeAutoPreset()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSupportSW265Decode(I)Z
    .locals 5

    invoke-static {}, Lcom/yy/videoplayer/codecrank/a;->b()Lcom/yy/videoplayer/codecrank/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/videoplayer/codecrank/a;->a()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    iget v4, p1, Lcom/yy/videoplayer/codecrank/c;->f:I

    iget p1, p1, Lcom/yy/videoplayer/codecrank/c;->g:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    int-to-float v1, v4

    mul-float p1, p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    iget-object p1, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    iget v4, p1, Lcom/yy/videoplayer/codecrank/c;->d:I

    iget p1, p1, Lcom/yy/videoplayer/codecrank/c;->e:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    int-to-float v1, v4

    mul-float p1, p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public setAutoPresetParam(Lcom/yy/videoplayer/codecrank/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/codecrank/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->a:Lcom/yy/videoplayer/codecrank/c;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/codecrank/c;->a(Lcom/yy/videoplayer/codecrank/c;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/videoplayer/codecrank/YYCodecRank;->b:I

    :cond_0
    return-void
.end method
