.class public final Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private chatPermission:Z

.field private cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cover:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cover3dParty:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createChannelTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curSeatNum:J

.field private groupChatMaxCount:I

.field private groupPartyMaxCount:I

.field private isCoverAuditing:Z

.field private isOnlyLive:Z

.field private modifyChannelNameLimitTime:I

.field private multiVideoPermission:Z

.field private paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private radioAudioPermission:Z

.field private radioVideoPermission:Z

.field private shareScreenPermission:Z

.field private supportSeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v19, 0x1ffff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;-><init>(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;)V
    .locals 7
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Lcom/yy/hiyo/channel/base/bean/b1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p6

    move-object v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    const-string v6, "cid"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cover"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cover3dParty"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "createChannelTabList"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "supportSeatList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput-boolean v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    move v6, p2

    iput-boolean v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    move v6, p3

    iput-boolean v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    move v6, p4

    iput-boolean v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    move v6, p5

    iput v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    move v1, p7

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    move/from16 v1, p11

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    iput-object v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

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

    move-object v10, v8

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v15

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const-wide/16 v16, 0x8

    goto :goto_f

    :cond_f
    move-wide/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v0, v0, v18

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v0, p18

    :goto_10
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v8

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v2

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-wide/from16 p17, v16

    move-object/from16 p19, v0

    invoke-direct/range {p1 .. p19}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;-><init>(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;ILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p13, v14

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-wide v14, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    goto :goto_f

    :cond_f
    move-wide/from16 v14, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p16, v14

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->copy(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    return-object v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    return-wide v0
.end method

.method public final component17()Lcom/yy/hiyo/channel/base/bean/b1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
    .locals 20
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Lcom/yy/hiyo/channel/base/bean/b1;",
            ")",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    const-string v0, "cid"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover3dParty"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createChannelTabList"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportSeatList"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-object/from16 v0, v19

    move/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;-><init>(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;)V

    return-object v19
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
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getChatPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    return v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover3dParty()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateChannelTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    return-object v0
.end method

.method public final getCurSeatNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    return-wide v0
.end method

.method public final getGroupChatMaxCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    return v0
.end method

.method public final getGroupPartyMaxCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    return v0
.end method

.method public final getModifyChannelNameLimitTime()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    return v0
.end method

.method public final getMultiVideoPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    return v0
.end method

.method public final getPaidLiveConfig()Lcom/yy/hiyo/channel/base/bean/b1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    return-object v0
.end method

.method public final getRadioAudioPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    return v0
.end method

.method public final getRadioVideoPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    return v0
.end method

.method public final getShareScreenPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    return v0
.end method

.method public final getSupportSeatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    return-object v0
.end method

.method public final hasLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/b1;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCoverAuditing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    return v0
.end method

.method public final isOnlyLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    return v0
.end method

.method public final setChatPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setCover(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    return-void
.end method

.method public final setCover3dParty(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    return-void
.end method

.method public final setCoverAuditing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    return-void
.end method

.method public final setCreateChannelTabList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    return-void
.end method

.method public final setCurSeatNum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    return-void
.end method

.method public final setGroupChatMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    return-void
.end method

.method public final setGroupPartyMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    return-void
.end method

.method public final setModifyChannelNameLimitTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    return-void
.end method

.method public final setMultiVideoPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    return-void
.end method

.method public final setOnlyLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    return-void
.end method

.method public final setPaidLiveConfig(Lcom/yy/hiyo/channel/base/bean/b1;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    return-void
.end method

.method public final setRadioAudioPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    return-void
.end method

.method public final setRadioVideoPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    return-void
.end method

.method public final setShareScreenPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    return-void
.end method

.method public final setSupportSeatList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelPermissionData(multiVideoPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->multiVideoPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", radioAudioPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioAudioPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", radioVideoPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->radioVideoPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chatPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->chatPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", groupChatMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupChatMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupPartyMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->groupPartyMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover3dParty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->cover3dParty:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCoverAuditing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modifyChannelNameLimitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->modifyChannelNameLimitTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOnlyLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shareScreenPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->shareScreenPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createChannelTabList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->createChannelTabList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportSeatList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->supportSeatList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curSeatNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->curSeatNum:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", paidLiveConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
