.class public final Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p2, v4}, Lcom/joyy/hido/setting/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/a0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p3, p2, v1}, Lcom/joyy/hido/setting/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/a0;

    move-result-object p2

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026ifyPhoneBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    const-string p3, ""

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/a0;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance p3, Lcom/joyy/hiyo/setting/security/ui/c0;

    invoke-direct {p3, p1}, Lcom/joyy/hiyo/setting/security/ui/c0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Mc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Ic()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)Lcom/joyy/hido/setting/databinding/a0;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Sc(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    return-void
.end method

.method private final Ic()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/z;

    const/16 v2, 0x3c

    invoke-direct {v1, v0, p0, v2}, Lcom/joyy/hiyo/setting/security/ui/z;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;I)V

    const/16 v0, 0x3e8

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/base/taskexecutor/i;->a(I)V

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    return-void
.end method

.method private static final Jc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;I)V
    .locals 6

    const-string v0, "$count"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p1, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v3, 0x0

    if-lt v0, p2, :cond_0

    const v0, 0x7f11115c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v4, 0x7f110a48

    new-array v5, v1, [Ljava/lang/Object;

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "if (count >= interval) {\u2026 count)\n                }"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p0, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    return-void
.end method

.method private static final Mc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$phoneNum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/login/security/setting/c;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$setData$1$1;

    invoke-direct {v0, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$setData$1$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$setData$1$2;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$setData$1$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)V

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/login/security/setting/c;->Q8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Nc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$otherItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Oc(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    return-void
.end method

.method private final Oc(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 10

    new-instance v9, Lcom/joyy/hiyo/setting/security/ui/u;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1113a7

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(R.string.tips_\u2026confirm, otherItem.title)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(R.string.dialog_btn_yes)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;

    invoke-direct {v3, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    const p1, 0x7f110594

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(R.string.dialog_btn_no)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$2;

    invoke-direct {v5, p0}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/joyy/hiyo/setting/security/ui/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Lcom/joyy/hiyo/setting/security/ui/u;->e(Landroid/content/Context;)V

    return-void
.end method

.method private final Sc(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/login/security/setting/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenSource()I

    move-result v5

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCode()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$unbindOther$1;

    invoke-direct {v8, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$unbindOther$1;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    new-instance v9, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$unbindOther$2;

    invoke-direct {v9, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$unbindOther$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/login/security/setting/c;->Bf(Lcom/yy/appbase/account/LoginTypeData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic uc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Nc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Bc(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Jc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;I)V

    return-void
.end method


# virtual methods
.method public final Kc(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/a0;

    invoke-direct {v0, p0, p2}, Lcom/joyy/hiyo/setting/security/ui/a0;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnClick(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance p2, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$a;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$a;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->a:Lcom/joyy/hido/setting/databinding/a0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/joyy/hiyo/setting/security/ui/b0;

    invoke-direct {p2, p0, p3}, Lcom/joyy/hiyo/setting/security/ui/b0;-><init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
