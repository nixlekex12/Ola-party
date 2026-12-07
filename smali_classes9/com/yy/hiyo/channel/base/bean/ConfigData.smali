.class public final Lcom/yy/hiyo/channel/base/bean/ConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final highPhoneMoodDiscard:F

.field private final lowPhoneMoodDiscard:F

.field private final middlePhoneMoodDiscard:F

.field private final shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superLowPhoneMoodDiscard:F

.field private final svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;FFFF)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaFlyMic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svgaMood"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shootSvgaGroup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shootSvgaFly"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shootSvgaEnd"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iput p6, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    iput p7, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    iput p8, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    iput p9, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/channel/base/bean/ConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;FFFFILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/ConfigData;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->copy(Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;FFFF)Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final component2()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final component3()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final component4()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final component5()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    return v0
.end method

.method public final copy(Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;FFFF)Lcom/yy/hiyo/channel/base/bean/ConfigData;
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "svgaFlyMic"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svgaMood"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shootSvgaGroup"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shootSvgaFly"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shootSvgaEnd"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-object v1, v0

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/base/bean/ConfigData;-><init>(Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;FFFF)V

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
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getHighPhoneMoodDiscard()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    return v0
.end method

.method public final getLowPhoneMoodDiscard()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    return v0
.end method

.method public final getMiddlePhoneMoodDiscard()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    return v0
.end method

.method public final getShootSvgaEnd()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final getShootSvgaFly()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final getShootSvgaGroup()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final getSuperLowPhoneMoodDiscard()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    return v0
.end method

.method public final getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public final getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigData(svgaFlyMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaFlyMic:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", svgaMood="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->svgaMood:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shootSvgaGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaGroup:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shootSvgaFly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaFly:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shootSvgaEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->shootSvgaEnd:Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superLowPhoneMoodDiscard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->superLowPhoneMoodDiscard:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lowPhoneMoodDiscard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->lowPhoneMoodDiscard:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", middlePhoneMoodDiscard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->middlePhoneMoodDiscard:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", highPhoneMoodDiscard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ConfigData;->highPhoneMoodDiscard:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
