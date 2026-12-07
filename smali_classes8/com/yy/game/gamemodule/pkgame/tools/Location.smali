.class public final Lcom/yy/game/gamemodule/pkgame/tools/Location;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final alignX$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alignY$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private centerX:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "center_x"
    .end annotation
.end field

.field private centerY:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "center_y"
    .end annotation
.end field

.field private contentRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_ratio"
    .end annotation
.end field

.field private height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private horizonBarRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "horizon_bar_ratio"
    .end annotation
.end field

.field private needsRTL:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_need_rtl"
    .end annotation
.end field

.field private width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field private xAlign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x_align"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private xOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x_offset"
    .end annotation
.end field

.field private yAlign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y_align"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private yOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y_offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/yy/game/gamemodule/pkgame/tools/Location;-><init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZ)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "yAlign"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xAlign"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    iput p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    iput p5, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    iput-object p6, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    iput p7, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    iput-object p8, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    iput p9, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    iput p10, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    iput-boolean p11, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/tools/Location$alignY$2;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/Location$alignY$2;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->alignY$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/tools/Location$alignX$2;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/Location$alignX$2;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->alignX$delegate:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const-string v8, ""

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p11

    :goto_a
    move-object p1, p0

    move p2, v1

    move p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v9

    move-object/from16 p9, v8

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v2

    invoke-direct/range {p1 .. p12}, Lcom/yy/game/gamemodule/pkgame/tools/Location;-><init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/game/gamemodule/pkgame/tools/Location;IIIIFLjava/lang/String;ILjava/lang/String;IFZILjava/lang/Object;)Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move p1, v2

    move p2, v3

    move p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->copy(IIIIFLjava/lang/String;ILjava/lang/String;IFZ)Lcom/yy/game/gamemodule/pkgame/tools/Location;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    return v0
.end method

.method public final copy(IIIIFLjava/lang/String;ILjava/lang/String;IFZ)Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 13
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "yAlign"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xAlign"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/Location;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/yy/game/gamemodule/pkgame/tools/Location;-><init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    iget-boolean p1, p1, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAlignX()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->alignX$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    return-object v0
.end method

.method public final getAlignY()Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->alignY$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    return-object v0
.end method

.method public final getCenterX()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    return v0
.end method

.method public final getCenterY()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    return v0
.end method

.method public final getContentRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    return v0
.end method

.method public final getHorizonBarRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    return v0
.end method

.method public final getNeedsRTL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    return v0
.end method

.method public final getXAlign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    return-object v0
.end method

.method public final getXOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    return v0
.end method

.method public final getYAlign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    return-object v0
.end method

.method public final getYOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCenterX(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    return-void
.end method

.method public final setCenterY(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    return-void
.end method

.method public final setContentRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    return-void
.end method

.method public final setHorizonBarRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    return-void
.end method

.method public final setNeedsRTL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    return-void
.end method

.method public final setXAlign(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    return-void
.end method

.method public final setXOffset(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    return-void
.end method

.method public final setYAlign(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    return-void
.end method

.method public final setYOffset(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Location(centerX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->centerY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->contentRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yAlign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", yOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->yOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", xAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xAlign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->xOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", horizonBarRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->horizonBarRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", needsRTL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/Location;->needsRTL:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
