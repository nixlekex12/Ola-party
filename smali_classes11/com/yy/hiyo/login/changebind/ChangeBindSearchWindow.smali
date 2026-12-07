.class public final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;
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
.field private final b:Lcom/yy/hiyo/login/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "from(context)"

    const-string v2, "LOGIN_CHANGE_BIND_SEARCH"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/login/security/route/BaseLoginWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/yy/hiyo/login/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/login/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/q;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026ndSearchBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->c:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/q;->h:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;

    const-string v3, "bind.queryNumber"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/login/changebind/i;->e(Landroid/widget/EditText;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/q;->h:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/l;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->f1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const/4 v1, 0x2

    const-string v2, "progress_query_exposure"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Ic(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Nc(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Oc(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/q;->h:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/w;

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$2;->INSTANCE:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$2;

    invoke-interface {v0, p1, v1, p0}, Lcom/yy/hiyo/login/changebind/w;->JL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const-string p1, "query_next_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Mc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Mc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110cbe

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v1, "bind.phoneCodeItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lcom/yy/hiyo/login/phone/views/c;->d(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;JILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->h:Lcom/yy/hiyo/login/phone/windows/NoteContentEditText;

    const-string v2, "bind.queryNumber"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "bind.queryIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getMCountryView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v3, -0x666667

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {p2}, Lcom/yy/appbase/ui/country/CountryHelper;->d(Ljava/lang/String;)Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->englishName:Ljava/lang/String;

    :cond_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v0, p2, v5}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/q;->f:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const-string v0, "bind.phoneNumItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v0, Lcom/yy/hiyo/login/changebind/j;

    invoke-direct {v0, p1, p0, p3}, Lcom/yy/hiyo/login/changebind/j;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnClick(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance p3, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$a;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/login/changebind/k;

    invoke-direct {p3, p1, p0}, Lcom/yy/hiyo/login/changebind/k;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Nc(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string p3, "$workId"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$phoneMasked"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/login/changebind/w;

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$2;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    invoke-interface {p3, p0, v0, p2}, Lcom/yy/hiyo/login/changebind/w;->JL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Oc(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Landroid/view/View;)V
    .locals 3

    const-string p2, "$workId"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/login/changebind/w;

    iget-object v0, p1, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->b:Lcom/yy/hiyo/login/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    invoke-interface {p2, p0, v0, v1, v2}, Lcom/yy/hiyo/login/changebind/w;->SH(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const-string p1, "verify_next_click"

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$notify$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$notify$1$1;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/phone/j;->d(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->f1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
