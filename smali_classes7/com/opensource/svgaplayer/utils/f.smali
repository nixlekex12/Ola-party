.class public final Lcom/opensource/svgaplayer/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/utils/f$a;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    return-void
.end method

.method private final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->a:F

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/utils/f;->a:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/utils/f;->b:F

    return v0
.end method

.method public final f(FFFFLandroid/widget/ImageView$ScaleType;)V
    .locals 10
    .param p5    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scaleType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    cmpg-float v3, p1, v0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_b

    cmpg-float v3, p2, v0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_b

    cmpg-float v3, p3, v0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_b

    cmpg-float v0, p4, v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-direct {p0}, Lcom/opensource/svgaplayer/utils/f;->g()V

    sub-float v0, p1, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v4, p2, p4

    div-float/2addr v4, v3

    div-float v5, p3, p4

    div-float v6, p1, p2

    div-float v7, p2, p4

    div-float v8, p1, p3

    sget-object v9, Lcom/opensource/svgaplayer/utils/f$a;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v9, p5

    packed-switch p5, :pswitch_data_0

    :goto_4
    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    iput-boolean v2, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    goto/16 :goto_a

    :pswitch_0
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    cmpl-float p1, v8, v7

    if-lez p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    goto :goto_5

    :pswitch_1
    cmpl-float p5, v5, v6

    if-lez p5, :cond_6

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    iput-boolean v2, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    mul-float p4, p4, v8

    sub-float/2addr p2, p4

    goto :goto_8

    :cond_6
    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    iput-boolean v1, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    mul-float p3, p3, v7

    sub-float/2addr p1, p3

    goto :goto_6

    :pswitch_2
    cmpl-float p1, v5, v6

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    iput-boolean v1, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    :goto_5
    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    goto :goto_a

    :pswitch_3
    cmpl-float p5, v5, v6

    if-lez p5, :cond_9

    goto :goto_7

    :pswitch_4
    cmpg-float p5, p3, p1

    if-gez p5, :cond_8

    cmpg-float p5, p4, p2

    if-gez p5, :cond_8

    goto :goto_9

    :cond_8
    cmpl-float p5, v5, v6

    if-lez p5, :cond_9

    goto :goto_7

    :pswitch_5
    cmpl-float p5, v5, v6

    if-lez p5, :cond_a

    :cond_9
    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    iput-boolean v1, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v7, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    mul-float p3, p3, v7

    sub-float/2addr p1, p3

    div-float/2addr p1, v3

    :goto_6
    iput p1, p0, Lcom/opensource/svgaplayer/utils/f;->a:F

    goto :goto_a

    :cond_a
    :goto_7
    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->e:F

    iput-boolean v2, p0, Lcom/opensource/svgaplayer/utils/f;->f:Z

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->c:F

    iput v8, p0, Lcom/opensource/svgaplayer/utils/f;->d:F

    mul-float p4, p4, v8

    sub-float/2addr p2, p4

    div-float/2addr p2, v3

    :goto_8
    iput p2, p0, Lcom/opensource/svgaplayer/utils/f;->b:F

    goto :goto_a

    :goto_9
    :pswitch_6
    iput v0, p0, Lcom/opensource/svgaplayer/utils/f;->a:F

    iput v4, p0, Lcom/opensource/svgaplayer/utils/f;->b:F

    :cond_b
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
