.class public Lcom/ycloud/toolbox/video/VideoModeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/video/VideoModeUtils$a;,
        Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(IIIILcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)Lcom/ycloud/toolbox/video/VideoModeUtils$a;
    .locals 4

    new-instance v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/toolbox/video/VideoModeUtils$a;-><init>(II)V

    sget-object v1, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    if-eq v1, p4, :cond_1

    sget-object v2, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    if-ne v2, p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->ScacleToFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    if-ne p0, p4, :cond_3

    const/4 p0, 0x0

    iput p0, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->c:I

    iput p0, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->d:I

    iput p2, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->a:I

    iput p3, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->b:I

    goto :goto_2

    :cond_1
    :goto_0
    int-to-float v2, p2

    int-to-float p0, p0

    div-float/2addr v2, p0

    int-to-float v3, p3

    int-to-float p1, p1

    div-float/2addr v3, p1

    if-ne v1, p4, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p4

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p4

    :goto_1
    mul-float p0, p0, p4

    float-to-int p0, p0

    mul-float p1, p1, p4

    float-to-int p1, p1

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p3, p1

    div-int/lit8 p3, p3, 0x2

    iput p2, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->c:I

    iput p3, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->d:I

    iput p0, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->a:I

    iput p1, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->b:I

    :cond_3
    :goto_2
    return-object v0
.end method
