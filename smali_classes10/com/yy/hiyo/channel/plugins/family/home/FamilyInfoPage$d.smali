.class public final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/family/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v2, "family_level_guide"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showGuide needShow="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "FamilyInfoPage"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->eq()Lcom/yy/hiyo/channel/plugins/family/base/o;

    move-result-object v1

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/plugins/family/base/o;->a(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/base/m;

    move-result-object v1

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->b:Z

    const/16 v7, 0xa

    const/16 v8, 0xf

    const-string v9, "getString(R.string.famil\u2026abel_level_guide_content)"

    const v10, 0x7f1106a2

    const-string v11, "getString(R.string.family_label_level_guide_title)"

    const v12, 0x7f1106a3

    const v13, 0x7f091333

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->m(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v4

    iget-object v14, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    const/4 v15, 0x2

    new-array v15, v15, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    new-instance v6, Lcom/yy/hiyo/channel/plugins/family/base/j;

    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f110a2b

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "getString(R.string.login_phone_window_next_btn)"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v12, v10, v11, v5}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v18, Lcom/yy/hiyo/channel/plugins/family/base/p;

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v26

    int-to-float v7, v7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v27

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v28

    const/16 v8, 0x1e

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    int-to-float v10, v10

    const/16 v30, 0x0

    const/16 v31, 0x10

    const/16 v32, 0x0

    move-object/from16 v25, v18

    move/from16 v29, v10

    invoke-direct/range {v25 .. v32}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v15, v5

    const v3, 0x7f09184b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    new-instance v10, Lcom/yy/hiyo/channel/plugins/family/base/j;

    const v11, 0x7f1106b7

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(R.string.family_member_guide_title)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f1106b6

    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(R.string.family_member_guide_content)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f110a2b

    invoke-static {v13}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11, v12, v13, v5}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v18, Lcom/yy/hiyo/channel/plugins/family/base/p;

    const/16 v25, 0x0

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v26

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v27

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    const/16 v29, 0x0

    const/16 v30, 0x10

    const/16 v31, 0x0

    move-object/from16 v24, v18

    move/from16 v28, v7

    invoke-direct/range {v24 .. v31}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$showGuide$1$1;

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-direct {v7, v8}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$showGuide$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    const/16 v21, 0x4

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v15, v6

    invoke-static {v15}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v4, v14, v3}, Lcom/yy/hiyo/channel/plugins/family/base/m;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->m(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    new-instance v14, Lcom/yy/hiyo/channel/plugins/family/base/j;

    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f110818

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "getString(R.string.hg_done)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-direct {v14, v12, v10, v9, v11}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v26, Lcom/yy/hiyo/channel/plugins/family/base/p;

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v18

    int-to-float v7, v7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v19

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v20

    const/16 v7, 0x1e

    int-to-float v7, v7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-object/from16 v17, v26

    move/from16 v21, v7

    invoke-direct/range {v17 .. v24}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xc

    const/16 v30, 0x0

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-direct/range {v24 .. v30}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1, v3, v4, v6}, Lcom/yy/hiyo/channel/plugins/family/base/m;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/plugins/family/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v1

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_1
    return-void
.end method
