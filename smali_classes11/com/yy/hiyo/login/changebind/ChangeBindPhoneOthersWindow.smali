.class public final Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;
.super Lcom/yy/hiyo/login/security/route/BaseLoginWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Z

.field private final c:Lcom/yy/hiyo/login/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/login/changebind/d0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/login/changebind/o0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/login/changebind/n0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 8

    const-string v0, "from(context)"

    const-string v2, "LOGIN_CHANGE_BIND_PHONE_OTHERS"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/login/security/route/BaseLoginWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->b:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p1, v5}, Lcom/yy/hiyo/login/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1, p1, v2}, Lcom/yy/hiyo/login/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/g;

    move-result-object p1

    :goto_1
    const-string v0, "bindingInflate(baseLayer\u2026neOthersBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iput v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->h:I

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/g;->l:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f06015e

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setBg(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Uc(I)V

    new-instance p1, Lcom/yy/hiyo/login/changebind/g;

    invoke-direct {p1}, Lcom/yy/hiyo/login/changebind/g;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    iget-boolean v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->b:Z

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_2

    :cond_2
    const-string v0, "2"

    :goto_2
    const-string v1, "change_type"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "account_query_exposure"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/login/changebind/t;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic Cc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->ad(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Fc(Landroid/view/View;)V

    return-void
.end method

.method private static final Fc(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)Lcom/yy/hiyo/login/changebind/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->d:Lcom/yy/hiyo/login/changebind/d0;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)Lcom/yy/hiyo/login/changebind/n0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->g:Lcom/yy/hiyo/login/changebind/n0;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)Lcom/yy/hiyo/login/changebind/o0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->f:Lcom/yy/hiyo/login/changebind/o0;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Uc(I)V

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->d:Lcom/yy/hiyo/login/changebind/d0;

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->g:Lcom/yy/hiyo/login/changebind/n0;

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/o0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->f:Lcom/yy/hiyo/login/changebind/o0;

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Vc(Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Uc(I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->h:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v4, v1, -0x1

    const v6, 0x7f0818e3

    const-string v7, "bind.stepThreeIcon"

    const v8, 0x7f0818e1

    const-string v9, "bind.stepTwoIcon"

    const-string v10, "bind.stepOneIcon"

    const-string v11, "context"

    const/high16 v12, -0x1000000

    if-eq v1, v3, :cond_4

    const v13, 0x7f0818e2

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eq v1, v15, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v14, v15, v14}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;

    invoke-direct {v6, v0, v5}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->Cc(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v6, v6, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Yc(II)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_2
    iget-object v5, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v14, v15, v14}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;

    invoke-direct {v3, v0, v5}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->ed(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Yc(II)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->i:Landroid/widget/TextView;

    const v3, -0x666667

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v2, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    iget-boolean v4, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->b:Z

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$1;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$1;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Jc(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Yc(II)V

    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->k:Landroid/widget/TextView;

    const v3, -0x666667

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->i:Landroid/widget/TextView;

    goto :goto_0

    :goto_2
    iput v1, v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->h:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/login/changebind/i;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/login/changebind/i;->c(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method private final Vc(Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/changebind/d0;",
            "Lcom/yy/hiyo/login/changebind/o0;",
            "Lcom/yy/hiyo/login/changebind/n0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/service/o0;->d(Lcom/yy/appbase/service/EmptyWindow;Lcom/yy/appbase/ui/dialog/m0;)V

    new-instance v0, Lcom/yy/hiyo/login/changebind/z0;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/z0;-><init>(Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;)V

    const-class p1, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/changebind/w;

    new-instance p2, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$1;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)V

    new-instance p3, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/hiyo/login/changebind/w;->dp(Lcom/yy/hiyo/login/changebind/z0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Yc(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "swipeAnim from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChangeBindPhoneOthersWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ge p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v2

    if-eqz v1, :cond_1

    neg-float v3, v0

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/core/view/e3;->p(F)Landroidx/core/view/e3;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/login/changebind/f;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/login/changebind/f;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->c:Lcom/yy/hiyo/login/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/g;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    neg-float v0, v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    const-string p2, "toPage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->p(F)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final ad(Landroid/view/View;)V
    .locals 1

    const-string v0, "fromPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public isCanPopByBackKey()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wc()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBackPress, step "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeBindPhoneOthersWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lcom/yy/appbase/service/EmptyWindow;->wc()Z

    move-result v1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Uc(I)V

    :goto_0
    return v1
.end method
