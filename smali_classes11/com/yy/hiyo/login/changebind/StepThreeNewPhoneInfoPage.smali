.class final Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/login/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/login/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/login/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Log\u2026tepThreeBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->b:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$onNext$1;->INSTANCE:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$onNext$1;

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->u3()V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->v3()V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "bind.nextBtn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/j0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/j0;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$a;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/yy/hiyo/login/changebind/k0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/k0;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setCountryClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v1, Lcom/yy/hiyo/login/changebind/l0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/changebind/l0;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnClick(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance p2, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->B3(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->f1:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object p1, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const/4 p2, 0x2

    const-string v0, "newaccount_exposure"

    invoke-static {p1, v0, v3, p2, v3}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v0, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Bc(Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeBindPhoneOthersWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "context"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const p1, 0x7f111a1e

    goto :goto_0

    :cond_0
    const p1, 0x7f1109bd

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object v0, p1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p1, "bind.phoneCodeItem"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const p1, 0x7f1109e2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f1109c5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.login\u2026e_bind_phone_alread_bind)"

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f1109ab

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.login_change_bind_exist_claim)"

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    :goto_2
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->mc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->pc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->Ac(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->qc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nextBtn click, phone: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChangeBindPhoneOthersWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$1$1;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/login/changebind/m0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/m0;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/login/changebind/w;

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->b:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;)V

    new-instance v6, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;

    invoke-direct {v6, p1, p0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    const-string v1, "10"

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/login/changebind/w;->bN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->Bc(Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V

    return-void
.end method


# virtual methods
.method public final Cc(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->f1:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$notify$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$notify$1$1;-><init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/phone/j;->d(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final xc()Lcom/yy/hiyo/login/changebind/n0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/login/changebind/n0;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->a:Lcom/yy/hiyo/login/databinding/l;

    iget-object v3, v3, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/login/changebind/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
