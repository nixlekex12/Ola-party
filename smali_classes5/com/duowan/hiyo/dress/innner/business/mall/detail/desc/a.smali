.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/MountExtend;->dynamic_preview_resource:Lnet/ihago/money/api/globalmetadata/Resource;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final c(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/MountExtend;->static_preview_resource:Lnet/ihago/money/api/globalmetadata/Resource;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;II)Ljava/util/List;
    .locals 30
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            "II)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->mount_extend:Lnet/ihago/money/api/globalmetadata/MountExtend;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x3ff914c2

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v5, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const v5, 0x7f11062c

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v4, v6, v7

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    move-object v10, v4

    move/from16 v4, p2

    int-to-float v4, v4

    div-float v5, v4, v3

    const/4 v6, 0x0

    new-instance v15, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    const v7, 0x7f080ad8

    const v8, 0x7f080ad9

    sget-object v9, Lcom/duowan/hiyo/dress/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v11, "dress_product_intro_banner_bg3_room"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f11062f

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(R.string.dress_product_intro_tab3_title)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "enterText"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v14, v4

    float-to-int v13, v5

    float-to-int v12, v6

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->b(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v16

    move-object v5, v15

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v11

    move v11, v14

    move/from16 v27, v12

    move v12, v13

    move/from16 v28, v13

    move/from16 v13, v27

    move/from16 v29, v14

    move/from16 v14, v27

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v5 .. v15}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;-><init>(IILcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;IIIILnet/ihago/money/api/globalmetadata/Resource;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    const v17, 0x7f080ad6

    const v18, 0x7f080ad7

    sget-object v5, Lcom/duowan/hiyo/dress/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v6, "dress_product_intro_banner_bg2_persion_bg"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f11062e

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.dress_product_intro_tab2_title)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->b(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v26

    const-string v21, ""

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v22, v29

    move/from16 v23, v28

    move/from16 v24, v27

    move/from16 v25, v27

    invoke-direct/range {v16 .. v26}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;-><init>(IILcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;IIIILnet/ihago/money/api/globalmetadata/Resource;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa1

    int-to-float v3, v3

    mul-float v3, v3, v4

    const/16 v5, 0x14a

    int-to-float v5, v5

    div-float/2addr v3, v5

    const v6, 0x3ff914c2

    div-float v7, v3, v6

    move/from16 v6, p3

    int-to-float v6, v6

    const/16 v8, 0x51

    int-to-float v8, v8

    mul-float v8, v8, v6

    const/16 v9, 0xaa

    int-to-float v9, v9

    div-float/2addr v8, v9

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    const v17, 0x7f080adc

    const v18, 0x7f080add

    sget-object v11, Lcom/duowan/hiyo/dress/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v12, "dress_product_intro_banner_bg5_game"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f110631

    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(R.string.dress_product_intro_tab5_title)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v3, v3

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->c(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v26

    const-string v21, ""

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v22, v3

    move/from16 v23, v7

    move/from16 v25, v8

    invoke-direct/range {v16 .. v26}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;-><init>(IILcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;IIIILnet/ihago/money/api/globalmetadata/Resource;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    const v17, 0x7f080ada

    const v18, 0x7f080adb

    sget-object v7, Lcom/duowan/hiyo/dress/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v8, "dress_product_intro_banner_bg4_im"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f110630

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getString(R.string.dress_product_intro_tab4_title)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->b(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v26

    const-string v21, ""

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v22, v29

    move/from16 v23, v28

    move/from16 v25, v27

    invoke-direct/range {v16 .. v26}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;-><init>(IILcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;IIIILnet/ihago/money/api/globalmetadata/Resource;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x7c

    int-to-float v3, v3

    mul-float v3, v3, v4

    div-float/2addr v3, v5

    const v7, 0x3ff914c2

    div-float v7, v3, v7

    const/16 v8, 0xc1

    int-to-float v8, v8

    mul-float v4, v4, v8

    div-float/2addr v4, v5

    const/16 v5, 0x5d

    int-to-float v5, v5

    mul-float v6, v6, v5

    div-float/2addr v6, v9

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    const v9, 0x7f080ad4

    const v10, 0x7f080ad5

    sget-object v11, Lcom/duowan/hiyo/dress/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v8, "dress_product_intro_banner_bg1_min_card"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f11062d

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    const-string v8, "getString(R.string.dress_product_intro_tab1_title)"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v14, v3

    float-to-int v15, v7

    float-to-int v3, v4

    float-to-int v4, v6

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->c(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v18

    const-string v13, ""

    move-object v8, v5

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;-><init>(IILcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;IIIILnet/ihago/money/api/globalmetadata/Resource;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
