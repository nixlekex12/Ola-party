.class public final Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/creator/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/creator/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:I

.field private p:I

.field private final q:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Landroid/text/InputFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/o;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "window"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mContext"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "familyInfo"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->c:Lcom/yy/hiyo/channel/creator/o;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/k;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    const/16 p3, 0x1e

    iput p3, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->o:I

    iput p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->r:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/creator/window/family/b;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/creator/window/family/b;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->s:Landroid/text/InputFilter;

    const p2, 0x7f090d18

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.icon_back_iv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f090e4c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.input_et)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const p2, 0x7f09072b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.create_btn)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->i:Landroid/widget/TextView;

    const p2, 0x7f091579

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.loading_status)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f092095

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.root_view_cl)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f092b62

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_type)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09211e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.rv_type)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f09152d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.ll_type)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Sc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Oc()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "60133114"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string p4, "creat_family_page_show"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "obtain()\n            .ev\u2026\"creat_family_page_show\")"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p2, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    new-instance p3, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$b;

    invoke-direct {p3, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/y;->r:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    sget-object p2, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/l$a;->c()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->q:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final Cc()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111b67

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0809ad

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111b66

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0809ac

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final Ec()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Ic()Z

    move-result v0

    return v0
.end method

.method private final Fc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Ec()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->i:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->i:Landroid/widget/TextView;

    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final Ic()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Jc(ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->c:Lcom/yy/hiyo/channel/creator/o;

    iget v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->getInputContent()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/y;->r:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v0, v1, p2, v2}, Lcom/yy/hiyo/channel/creator/o;->HH(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic Kc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Jc(ZLjava/lang/String;)V

    return-void
.end method

.method private final Nc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final Oc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget v3, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->o:I

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->s:Landroid/text/InputFilter;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method private final Sc()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$a;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/c;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->i:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/d;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/e;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/f;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->l:Lcom/yy/hiyo/channel/creator/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/m;->g:Lcom/yy/weight/SwitchButton;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/g;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/h;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/family/i;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    const-string v0, "1"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hd()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0, v0, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->id()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p1, "2"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->getSelectedTheme()Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1115bc

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->c:Lcom/yy/hiyo/channel/creator/o;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->getInputContent()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/y;->r:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, v1, v2, v0, p0}, Lcom/yy/hiyo/channel/creator/o;->HH(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->od()V

    :goto_0
    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    const-string p1, "0"

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomCreateOkClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->c:Lcom/yy/hiyo/channel/creator/o;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/o;->onBack()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomCreateCancelClick()V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Nc()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final ad(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->c:Lcom/yy/hiyo/channel/creator/o;

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/creator/o;->dD(Z)V

    :cond_0
    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/e0;->Ac(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->gd()V

    return-void
.end method

.method private final dd(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->j:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x5a

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/y;->f:Landroidx/constraintlayout/widget/Group;

    const-string v0, "binding.pageFamilyCreate.groupSelectFinishStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/y;->d:Landroidx/constraintlayout/widget/Group;

    const-string v0, "binding.pageFamilyCreate.groupSelectCoverStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final ed(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->cd(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private final gd()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    const-string v1, "FTAddAvatarProfile"

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, p0, v2, v3}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    return-void
.end method

.method private final getInputContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Yc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->ad(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Uc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Tc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private final od()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channelCreator/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->r:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private final onThemeSelected(Lcom/yy/base/event/core/d;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedTheme"
        sourceClass = Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/y;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->getSelectedTheme()Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f110c22

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Vc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->bd(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uc(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->ed(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Fc()V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Jc(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->r:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->dd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hd()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Cc()V

    return-void
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public final id()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Cc()V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public final kd()V
    .locals 0

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public final setActiveDays(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->l:Lcom/yy/hiyo/channel/creator/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/m;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110652

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setActiveMic(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->l:Lcom/yy/hiyo/channel/creator/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/m;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110653

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDurationLevel(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->l:Lcom/yy/hiyo/channel/creator/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/m;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110653

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setWealthLevel(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->f:Lcom/yy/hiyo/channel/creator/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/y;->l:Lcom/yy/hiyo/channel/creator/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/m;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11098a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method
