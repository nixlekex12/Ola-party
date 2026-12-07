.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->X3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->H3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->J3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/c;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v3, "family_member_guide"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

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

    const-string v7, "FamilyMemberListPage"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->eq()Lcom/yy/hiyo/channel/plugins/family/base/o;

    move-result-object v1

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/plugins/family/base/o;->a(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/base/m;

    move-result-object v1

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->C3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/hiyo/channel/family/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    const/16 v10, -0x46

    const-string v12, "getString(R.string.hg_done)"

    const-string v14, "getString(R.string.famil\u2026ember_sort_guide_content)"

    const v15, 0x7f1106bd

    const-string v2, "getString(R.string.family_member_sort_guide_title)"

    const v17, 0x7f1106be

    const v18, 0x7f0909a8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->D3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v4

    iget-object v13, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    new-instance v9, Lcom/yy/hiyo/channel/plugins/family/base/j;

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f110241

    invoke-static {v14}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "getString(R.string.btn_next)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v11, v2, v14, v5}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/base/p;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    const/16 v10, 0x56

    :goto_0
    int-to-float v10, v10

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    move/from16 v26, v10

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v27

    const/4 v11, 0x5

    int-to-float v11, v11

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v28

    const/16 v14, 0x8c

    int-to-float v14, v14

    invoke-static {v14}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v14

    int-to-float v14, v14

    new-instance v15, Lcom/yy/hiyo/channel/plugins/family/base/t;

    const/4 v5, 0x4

    int-to-float v5, v5

    move-object/from16 v31, v3

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v0, 0x0

    invoke-direct {v15, v3, v0, v5, v0}, Lcom/yy/hiyo/channel/plugins/family/base/t;-><init>(IIII)V

    move-object/from16 v25, v2

    move/from16 v29, v14

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/16 v28, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v28}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v8}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v6, v2

    const v0, 0x7f090e24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/base/j;

    const v5, 0x7f1106b9

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(R.string.famil\u2026ber_inactive_guide_title)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f1106b8

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(R.string.famil\u2026r_inactive_guide_content)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f110818

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v3, v5, v7, v8, v9}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/family/base/p;

    const/16 v18, 0x0

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v19

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v20

    const/16 v7, 0x1e

    int-to-float v7, v7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-object/from16 v17, v5

    move/from16 v21, v7

    invoke-direct/range {v17 .. v24}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const/16 v25, 0xc

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v26}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v6, v2

    invoke-static {v6}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v13, v0}, Lcom/yy/hiyo/channel/plugins/family/base/m;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_3
    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->D3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/family/base/j;

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f110818

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-direct {v7, v8, v2, v9, v11}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v34, Lcom/yy/hiyo/channel/plugins/family/base/p;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    int-to-float v2, v10

    goto :goto_1

    :cond_4
    const/16 v2, 0x56

    int-to-float v2, v2

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    move v13, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v14

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v15

    const/16 v2, 0x8c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v8, Lcom/yy/hiyo/channel/plugins/family/base/t;

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11, v9, v11}, Lcom/yy/hiyo/channel/plugins/family/base/t;-><init>(IIII)V

    move-object/from16 v12, v34

    move/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xc

    const/16 v38, 0x0

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    invoke-direct/range {v32 .. v38}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v3, v4, v2}, Lcom/yy/hiyo/channel/plugins/family/base/m;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V

    :goto_2
    invoke-static {}, Lcom/yy/hiyo/channel/c;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v1

    move-object/from16 v2, v31

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_3
    return-void
.end method
