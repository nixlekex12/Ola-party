.class public final Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:Landroid/os/Handler;

.field private d:F

.field private e:I

.field private final f:Lcom/orangefilter/OrangeFilter$OF_Paramf;

.field private final g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private final h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Beauty6EffectRender"

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_Paramf;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->f:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v1, v0, v3

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V
    .locals 3
    .param p1    # Lcom/yy/mediaframework/gpuimage/util/GLTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaframework/gpuimage/util/GLTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/orangefilter/OrangeFilter$OF_FrameData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p5, "inputTexture"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "outputTexture"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    if-nez p5, :cond_1

    return-void

    :cond_1
    iget p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    const/4 p6, 0x0

    cmpg-float p5, p5, p6

    if-nez p5, :cond_2

    return-void

    :cond_2
    iget-boolean p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->i:Z

    if-nez p5, :cond_3

    return-void

    :cond_3
    iget-object p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 p6, 0x0

    aget-object p5, p5, p6

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v0

    iput v0, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object p5, p5, p6

    const/16 v0, 0x1908

    iput v0, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iput p3, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput p4, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 v1, 0xde1

    iput v1, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object p5, p5, p6

    invoke-virtual {p2}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v2

    iput v2, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object p5, p5, p6

    iput v0, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iput p3, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput p4, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v1, p5, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    invoke-static {p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    iget p4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    iget-object p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iget-object p6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-static {p3, p4, p5, p6}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    invoke-static {p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    const/4 v0, 0x0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->i:Z

    return v0
.end method

.method public final d(F)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->i:Z

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    if-nez v1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    const-string v1, "setFilterBeauty6Param mOfContextId is INVALID"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    return-void

    :cond_1
    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    if-nez v1, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    const-string v1, "setFilterBeauty6Param mFilterBeauty6 is INVALID"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    return-void

    :cond_2
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->c:Landroid/os/Handler;

    if-nez v1, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    const-string v1, "setFilterBeauty6Param mHandler is INVALID"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    const-string v1, "setFilterBeauty6Param mHandler looper thread isAlive == false"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    return-void

    :cond_5
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setFilterBeauty6Param [param : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->f:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-static {v1, v2, v0, v3}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->f:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    iget v2, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v1, v2

    mul-float v1, v1, p1

    add-float/2addr v2, v1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    invoke-static {p1, v1, v0, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    return-void
.end method

.method public final e(I)V
    .locals 2

    if-eqz p1, :cond_1

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->c:Landroid/os/Handler;

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    const-string v0, "BeautyFilter6"

    invoke-static {p1, v0}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d:F

    invoke-virtual {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d(F)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->c:Landroid/os/Handler;

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOfContextId [mOfContextId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[ mFilterBeauty6 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[thread status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
