.class public final Lcom/yy/hiyo/share/hagoshare/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/share/hagoshare/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/utils/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/utils/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/utils/a;->a:Lcom/yy/hiyo/share/hagoshare/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/hiyo/share/hagoshare/data/CardData;
    .locals 49
    .param p0    # Lcom/yy/socialplatformbase/data/HagoShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "shareData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getCardType()I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getInvitationCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object v14, v0

    :goto_0
    const/16 v15, 0xf4

    const/16 v16, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getFromUid()J

    move-result-wide v21

    sget-object v3, Lcom/yy/hiyo/share/hagoshare/utils/a;->a:Lcom/yy/hiyo/share/hagoshare/utils/a;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/share/hagoshare/utils/a;->c(Lcom/yy/socialplatformbase/data/HagoShareData;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSubTitle()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/yy/hiyo/share/hagoshare/utils/a;->b(Lcom/yy/socialplatformbase/data/HagoShareData;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->isCircleIcon()Z

    move-result v33

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSmallUrl()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v35, v2

    goto :goto_1

    :cond_2
    move-object/from16 v35, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getReverse()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v36, v2

    goto :goto_2

    :cond_3
    move-object/from16 v36, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getInvitationCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v37, v2

    goto :goto_3

    :cond_4
    move-object/from16 v37, v0

    :goto_3
    const/16 v38, 0x1e00

    const/16 v39, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v39}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_5
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getInvitationCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v12, v2

    goto :goto_4

    :cond_6
    move-object v12, v0

    :goto_4
    const/16 v13, 0xf4

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_7
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getInvitationCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v25, v2

    goto :goto_5

    :cond_8
    move-object/from16 v25, v0

    :goto_5
    const/16 v26, 0xf4

    const/16 v27, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v27}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_9
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v29

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getFromUid()J

    move-result-wide v32

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSubTitle()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getShowBtn()Z

    move-result v43

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getBtnText()Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v45, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getInvitationCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v46, v2

    goto :goto_6

    :cond_a
    move-object/from16 v46, v0

    :goto_6
    const/16 v47, 0x4e00

    const/16 v48, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v48}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_b
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getFromUid()J

    move-result-wide v6

    sget-object v8, Lcom/yy/hiyo/share/hagoshare/utils/a;->a:Lcom/yy/hiyo/share/hagoshare/utils/a;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/share/hagoshare/utils/a;->c(Lcom/yy/socialplatformbase/data/HagoShareData;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSubTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, Lcom/yy/hiyo/share/hagoshare/utils/a;->b(Lcom/yy/socialplatformbase/data/HagoShareData;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getPluginId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object/from16 v18, v2

    goto :goto_7

    :cond_c
    move-object/from16 v18, v8

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->isCircleIcon()Z

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSmallUrl()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getInvitationCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    const/16 v21, 0xe00

    const/16 v22, 0x0

    move-object v2, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v0

    invoke-direct/range {v2 .. v22}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    return-object v1
.end method

.method private final b(Lcom/yy/socialplatformbase/data/HagoShareData;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "text_channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f11057d

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v0, "voice_channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f110587

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_1
    const-string v0, "{\n            when (shar\u2026}\n            }\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method

.method private final c(Lcom/yy/socialplatformbase/data/HagoShareData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x62b40cf1

    if-eq v0, v1, :cond_5

    const v1, -0x5b3c140f

    if-eq v0, v1, :cond_3

    const v1, 0x83ab2f6

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "voice_channel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7f111d78

    goto :goto_0

    :cond_3
    const-string v0, "text_channel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f111d77

    goto :goto_0

    :cond_5
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const p1, 0x7f111d7a

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    :goto_1
    const-string p1, ""

    :goto_2
    const-string v0, "{\n            when (shar\u2026}\n            }\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method
