.class public final Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private anchorTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchorTypeId"
    .end annotation
.end field

.field private guideIdx:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideIdx"
    .end annotation
.end field

.field private isDeal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDeal"
    .end annotation
.end field

.field private isNeedRefreshData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isNeedRefreshData"
    .end annotation
.end field

.field private isShowFinger:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isShowFinger"
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lightGuideRoom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lightGuideRoom"
    .end annotation
.end field

.field private operationType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operationType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private quickJoinGid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideGid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recommendUid:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommendUid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roomIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roomIndex"
    .end annotation
.end field

.field private roomType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roomType"
    .end annotation
.end field

.field private sex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field

.field private subTabIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subTabIndex"
    .end annotation
.end field

.field private targetChannelTab:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetTab"
    .end annotation
.end field

.field private targetChannelTabId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetTabId"
    .end annotation
.end field

.field private targetChannelTopBar:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetTopBar"
    .end annotation
.end field

.field private useGoodAnchor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useGoodAnchor"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam$a;

    invoke-direct {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3ffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZII)V
    .locals 3
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    move-object v1, p2

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    move v1, p5

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    move v1, p6

    iput-boolean v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    move-wide v1, p7

    iput-wide v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    move v1, p9

    iput-boolean v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    move v1, p10

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    move v1, p11

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    move v1, p12

    iput-boolean v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    move/from16 v1, p13

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    move/from16 v1, p14

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    move/from16 v1, p18

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    move/from16 v1, p19

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, -0x1

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move/from16 v11, p6

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v4, p7

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, -0x1

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, -0x1

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, -0x1

    goto :goto_b

    :cond_b
    move/from16 v2, p13

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    goto :goto_c

    :cond_c
    move/from16 v7, p14

    :goto_c
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v10, p15

    :goto_d
    move-object/from16 v16, v10

    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v10, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, -0x1

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v0, v0, v19

    if-eqz v0, :cond_11

    const/4 v0, -0x1

    goto :goto_11

    :cond_11
    move/from16 v0, p19

    :goto_11
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v11

    move-wide/from16 p8, v4

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move/from16 p14, v2

    move/from16 p15, v7

    move-object/from16 p16, v16

    move-object/from16 p17, v10

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v0

    invoke-direct/range {p1 .. p20}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p18, v15

    move/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->copy(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZII)Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    return v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    return-wide v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    return v0
.end method

.method public final copy(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZII)Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;
    .locals 21
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    new-instance v20, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZII)V

    return-object v20
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    iget-boolean v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    iget-boolean v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    iget-wide v5, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    iget-boolean v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    iget-boolean v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    iget-boolean v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    iget v3, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    iget p1, p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAnchorTypeId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    return v0
.end method

.method public final getGuideIdx()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    return v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLightGuideRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    return v0
.end method

.method public final getOperationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickJoinGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendUid()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRoomIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    return v0
.end method

.method public final getRoomType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    return v0
.end method

.method public final getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    return v0
.end method

.method public final getSubTabIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    return v0
.end method

.method public final getTargetChannelTab()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    return v0
.end method

.method public final getTargetChannelTabId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    return-wide v0
.end method

.method public final getTargetChannelTopBar()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    return v0
.end method

.method public final getUseGoodAnchor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    invoke-static {v4, v5}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDeal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    return v0
.end method

.method public final isNeedRefreshData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    return v0
.end method

.method public final isShowFinger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    return v0
.end method

.method public final setAnchorTypeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    return-void
.end method

.method public final setDeal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    return-void
.end method

.method public final setGuideIdx(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLightGuideRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    return-void
.end method

.method public final setNeedRefreshData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    return-void
.end method

.method public final setOperationType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    return-void
.end method

.method public final setQuickJoinGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendUid(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    return-void
.end method

.method public final setRoomIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    return-void
.end method

.method public final setRoomType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    return-void
.end method

.method public final setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    return-void
.end method

.method public final setShowFinger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    return-void
.end method

.method public final setSubTabIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    return-void
.end method

.method public final setTargetChannelTab(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    return-void
.end method

.method public final setTargetChannelTabId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    return-void
.end method

.method public final setTargetChannelTopBar(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    return-void
.end method

.method public final setUseGoodAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeepLinkChannelParam(isShowFinger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recommendUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetChannelTopBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetChannelTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedRefreshData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetChannelTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDeal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roomType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useGoodAnchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", roomIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subTabIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quickJoinGid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lightGuideRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", guideIdx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->recommendUid:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->operationType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTopBar:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTab:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->targetChannelTabId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->sex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->useGoodAnchor:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->roomIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->subTabIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->jumpUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->quickJoinGid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->lightGuideRoom:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->guideIdx:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->anchorTypeId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
