.class public final Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PropsPart"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final currencyType:I

.field private final expand:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final img:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final num:I

.field private final partId:J

.field private final partName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:I

.field private final status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final svga:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "partType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svga"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    iput p9, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    iput p10, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    iput-object p11, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    iput-object p12, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;JLcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    move-wide p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->copy(JLcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;IILjava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    return v0
.end method

.method public final copy(JLcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;IILjava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
    .locals 14
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "partType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partName"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svga"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    move-object v1, v0

    move-wide v2, p1

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v13}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;-><init>(JLcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    iget-wide v5, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCurrencyType()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    return v0
.end method

.method public final getExpand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getNum()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    return v0
.end method

.method public final getPartId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    return-wide v0
.end method

.method public final getPartName()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    return-object v0
.end method

.method public final getPartType()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    return-object v0
.end method

.method public final getPrice()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    return v0
.end method

.method public final getStatus()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    return-object v0
.end method

.method public final getSvga()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PropsPart(partId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", partType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partType:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->partName:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->currencyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", svga="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->svga:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->status:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->price:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", img="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->img:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->expand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
