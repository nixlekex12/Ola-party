.class final Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/login/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/login/changebind/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/login/changebind/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "from(context)"

    const-string v0, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/yy/hiyo/login/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/m;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v3, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/yy/hiyo/login/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/m;

    move-result-object v0

    :goto_0
    const-string v2, "bindingInflate(this, Log\u2026sStepTwoBinding::inflate)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->a:Lcom/yy/hiyo/login/databinding/m;

    new-instance v2, Lcom/yy/hiyo/login/changebind/y;

    new-instance v6, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    const/4 v3, 0x0

    invoke-direct {v6, v3, v4, v3}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Lcom/yy/hiyo/login/changebind/y;-><init>(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    new-instance v2, Lcom/yy/hiyo/login/changebind/y;

    new-instance v5, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    invoke-direct {v5, v3, v4, v3}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x70

    const/16 v24, 0x0

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v24}, Lcom/yy/hiyo/login/changebind/y;-><init>(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    sget-object v2, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$onNext$1;->INSTANCE:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$onNext$1;

    iput-object v2, v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->b:Landroid/widget/LinearLayout;

    new-instance v6, Lcom/yy/hiyo/login/changebind/p0;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/login/changebind/p0;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {v1, v5}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->gd(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->g:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->g:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/hiyo/login/changebind/q0;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/login/changebind/q0;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v6, "bind.nextBtn"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v3}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v6, Lcom/yy/hiyo/login/changebind/r0;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/login/changebind/r0;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->d:Lcom/yy/hiyo/login/databinding/n;

    const-string v6, "bind.orderA"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    new-instance v7, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-direct {v1, v2, v6, v7}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Oc(Lcom/yy/hiyo/login/databinding/n;Lcom/yy/hiyo/login/changebind/y;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/m;->f:Lcom/yy/hiyo/login/databinding/n;

    const-string v6, "bind.orderB"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    new-instance v7, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$5;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$5;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-direct {v1, v2, v6, v7}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Oc(Lcom/yy/hiyo/login/databinding/n;Lcom/yy/hiyo/login/changebind/y;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    new-array v6, v2, [Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v7, v0, Lcom/yy/hiyo/login/databinding/m;->d:Lcom/yy/hiyo/login/databinding/n;

    iget-object v7, v7, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object v7, v7, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v7, v6, v5

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/m;->f:Lcom/yy/hiyo/login/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v0, v6, v4

    invoke-static {v6}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$6;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$6;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    invoke-static {v0, v4}, Lcom/yy/hiyo/login/changebind/i;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const-string v4, "submit_receipt_exposure"

    invoke-static {v0, v4, v3, v2, v3}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Nc()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->d:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->gd(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Kc()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->dd(Lcom/yy/hiyo/login/changebind/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->dd(Lcom/yy/hiyo/login/changebind/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->dd(Lcom/yy/hiyo/login/changebind/y;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->dd(Lcom/yy/hiyo/login/changebind/y;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f11099f

    goto :goto_0

    :cond_1
    const p0, 0x7f1109a0

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    :goto_1
    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Kc()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/login/databinding/n;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->cd(Lcom/yy/hiyo/login/databinding/n;Z)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lcom/yy/hiyo/login/changebind/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lcom/yy/hiyo/login/changebind/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    return-void
.end method

.method private final Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->a:Lcom/yy/hiyo/login/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->dd(Lcom/yy/hiyo/login/changebind/y;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->dd(Lcom/yy/hiyo/login/changebind/y;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->a:Lcom/yy/hiyo/login/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/m;->d:Lcom/yy/hiyo/login/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->a:Lcom/yy/hiyo/login/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/m;->f:Lcom/yy/hiyo/login/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method private final Oc(Lcom/yy/hiyo/login/databinding/n;Lcom/yy/hiyo/login/changebind/y;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/databinding/n;",
            "Lcom/yy/hiyo/login/changebind/y;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/changebind/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/h;->d:Landroid/widget/TextView;

    const v1, 0x7f1109bf

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const v1, 0x7f1109bc

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setHint(I)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "orderBinding.orderLayout.input"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/login/changebind/i;->e(Landroid/widget/EditText;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->l:Lcom/yy/hiyo/login/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$a;

    invoke-direct {v1, v0, p3}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/s0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/login/changebind/s0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/t0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/changebind/t0;-><init>(Lcom/yy/hiyo/login/databinding/n;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/u0;

    invoke-direct {v1, p1, v0, p3}, Lcom/yy/hiyo/login/changebind/u0;-><init>(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/v0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/changebind/v0;-><init>(Lcom/yy/hiyo/login/databinding/n;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->g:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/w0;

    invoke-direct {v1, p1, v0, p3}, Lcom/yy/hiyo/login/changebind/w0;-><init>(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->o:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/x0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/changebind/x0;-><init>(Lcom/yy/hiyo/login/databinding/n;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/n;->n:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/y0;

    invoke-direct {v1, p0, v0, p3, p1}, Lcom/yy/hiyo/login/changebind/y0;-><init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/databinding/n;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 2

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$order"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$update"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$orderBinding"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/login/changebind/PlatformPanelView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p4, p0, v0, v1, v0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/hiyo/login/changebind/y;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/changebind/y;->f()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$8$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/databinding/n;)V

    invoke-virtual {p4, p0, v0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->g(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Tc(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    const-string p1, "$order"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/changebind/x;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/hiyo/login/changebind/y;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/changebind/y;->f()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/login/changebind/x;->b7(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 1

    const-string p1, "$orderBinding"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "orderBinding.imageA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "orderBinding.imageADelete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->cd(Lcom/yy/hiyo/login/databinding/n;Z)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    const-string p3, "$orderBinding"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$order"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$update"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/login/changebind/x;

    new-instance v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$4$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$4$1;-><init>(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, Lcom/yy/hiyo/login/changebind/x;->pk(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 1

    const-string p1, "$orderBinding"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->g:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "orderBinding.imageB"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "orderBinding.imageBDelete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->cd(Lcom/yy/hiyo/login/databinding/n;Z)V

    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    const-string p3, "$orderBinding"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$order"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$update"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/login/changebind/x;

    new-instance v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$initOrder$6$1;-><init>(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, Lcom/yy/hiyo/login/changebind/x;->pk(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 1

    const-string p1, "$orderBinding"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "orderBinding.imageA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/n;->d:Lcom/yy/weight/image/RoundImageView;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/n;->g:Lcom/yy/weight/image/RoundImageView;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/login/databinding/n;Z)V
    .locals 2

    const-string v0, "orderBinding.uploadText"

    const-string v1, "orderBinding.uploadImage"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->o:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/n;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/databinding/n;->o:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/n;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final dd(Lcom/yy/hiyo/login/changebind/y;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/changebind/y;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/changebind/y;->f()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/changebind/y;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/login/changebind/y;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    return v1
.end method

.method public static synthetic gc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->bd(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V

    return-void
.end method

.method private final gd(Z)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->d:Z

    const v2, 0x7f1109d4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "{"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    const-string v4, "}"

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    const/4 v10, 0x1

    add-int/lit8 v11, v3, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startAt "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", endAt "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "ChangeBindPhoneOthersWindow"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->a:Lcom/yy/hiyo/login/databinding/m;

    iget-object v12, v3, Lcom/yy/hiyo/login/databinding/m;->g:Landroid/widget/TextView;

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    invoke-static {v3, v4, v10, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v5

    if-eqz v1, :cond_0

    const v1, 0x7f0809f5

    goto :goto_0

    :cond_0
    const v1, 0x7f0809f4

    :goto_0
    const/16 v6, 0xd

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v7, v6}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v6

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v7

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v7

    invoke-virtual {v5, v1, v6, v7}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-static {v3, v4, v10, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "{"

    const-string v5, ""

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "}"

    const-string v16, ""

    invoke-static/range {v14 .. v19}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v4, -0x5d00

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v5, 0x21

    invoke-interface {v2, v3, v9, v11, v5}, Lcom/yy/weight/span/IChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    new-instance v3, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    sget-object v6, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$isPrivacyChecked$1;->INSTANCE:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$isPrivacyChecked$1;

    invoke-direct {v3, v10, v4, v6}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3, v9, v11, v5}, Lcom/yy/weight/span/IChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic hc(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Tc(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Yc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Uc(Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Sc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/databinding/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Vc(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->ad(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Cc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Bc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Ac(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Mc()Lcom/yy/hiyo/login/changebind/o0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/login/changebind/o0;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yy/hiyo/login/changebind/y;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->b:Lcom/yy/hiyo/login/changebind/y;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->c:Lcom/yy/hiyo/login/changebind/y;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/changebind/o0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Nc()V

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final ed(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method
