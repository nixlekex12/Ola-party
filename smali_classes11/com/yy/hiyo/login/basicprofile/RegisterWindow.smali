.class public final Lcom/yy/hiyo/login/basicprofile/RegisterWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/basicprofile/c;
.implements Lcom/yy/hiyo/login/security/route/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/basicprofile/RegisterWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/login/basicprofile/RegisterWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/login/basicprofile/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lbiz/UserInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/login/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->h:Lcom/yy/hiyo/login/basicprofile/RegisterWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/basicprofile/d;Lbiz/UserInfo$Builder;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/login/basicprofile/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbiz/UserInfo$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RegisterWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->a:Lcom/yy/hiyo/login/basicprofile/d;

    iput-object p3, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/login/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/login/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/a;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026cProfileBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Tc()V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/basicprofile/e;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/basicprofile/f;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, "binding.etNickname"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$b;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/basicprofile/g;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-array p3, p3, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v0, p3, v1

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p3, Lcom/yy/hiyo/login/basicprofile/h;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/basicprofile/h;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p3, Lcom/yy/hiyo/login/basicprofile/i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/basicprofile/i;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/login/basicprofile/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/basicprofile/j;-><init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Fc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Kc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Jc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->a:Lcom/yy/hiyo/login/basicprofile/d;

    invoke-interface {p0}, Lcom/yy/hiyo/login/basicprofile/d;->MI()V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/v0;->n()V

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->a:Lcom/yy/hiyo/login/basicprofile/d;

    invoke-interface {p0}, Lcom/yy/hiyo/login/basicprofile/d;->Zh()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->a:Lcom/yy/hiyo/login/basicprofile/d;

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/login/basicprofile/d;->AM(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    iput p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->bd(I)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    iput p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->bd(I)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Yc()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->a:Lcom/yy/hiyo/login/basicprofile/d;

    invoke-interface {p0}, Lcom/yy/hiyo/login/basicprofile/d;->za()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->f:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.errorTipsAvatar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.errorTipsGender"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->getNickName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.errorTipsName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->getBirthday()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, "binding.errorTipsBirthday"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Tc()V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)Lcom/yy/hiyo/login/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    return-object p0
.end method

.method private final Sc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Vc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->ad()V

    :cond_0
    return-void
.end method

.method private final Tc()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Yc()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSaveClickStatus, enable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RegisterWindow"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0804b9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06006b

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0804ba

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0602d1

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final Uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inflateDefaultUserInfo, nick =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-object v1, v1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", birthday = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-object v1, v1, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-wide v1, v1, Lbiz/UserInfo$Builder;->sex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RegisterWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-object v0, v0, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-object v0, v0, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    const-string v1, "defaultInfoBuilder.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->x1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-object v0, v0, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-object v0, v0, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    const-string v1, "defaultInfoBuilder.birthday"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->h8(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->b:Lbiz/UserInfo$Builder;

    iget-wide v0, v0, Lbiz/UserInfo$Builder;->sex:J

    long-to-int v1, v0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->bd(I)V

    :cond_2
    const/4 v0, 0x1

    const-string v1, "key_is_register_window_show"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private final Vc()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/util/a;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final Yc()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSaveBtnEnable, ageBlock = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",  hasUpdateAvatar = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectGender = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nick = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", birthday = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RegisterWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private final ad()V
    .locals 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RegisterWindow"

    const-string v2, "toastAgeInvalid"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/v0;->J()V

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    const v0, 0x7f110a39

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0700e3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    int-to-float v6, v0

    const-wide/16 v3, 0xfa0

    const/16 v5, 0x14

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method private final bd(I)V
    .locals 4

    iput p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    sget v0, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    const v1, 0x7f080766

    const-string v2, "binding.errorTipsGender"

    const v3, 0x7f080767

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_0
    sget v0, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Tc()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Mc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Ic(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Ec(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public T6(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAvatar, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultAvatarId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RegisterWindow"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.errorTipsAvatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->f:Z

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/a;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p2}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const p2, 0x7f080f06

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Tc()V

    return-void
.end method

.method public Wa()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/login/basicprofile/c$a;->b(Lcom/yy/hiyo/login/basicprofile/c;)Z

    move-result v0

    return v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCallBacks()Lcom/yy/hiyo/login/basicprofile/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->a:Lcom/yy/hiyo/login/basicprofile/d;

    return-object v0
.end method

.method public getGender()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->d:I

    return v0
.end method

.method public getHometown()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/login/basicprofile/c$a;->a(Lcom/yy/hiyo/login/basicprofile/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h8(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "birthDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBirthDay, birthDay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RegisterWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.errorTipsBirthday"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1}, Lcom/yy/hiyo/user/base/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Tc()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Sc()V

    return-void
.end method

.method public x1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateName, name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RegisterWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.errorTipsName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->c:Lcom/yy/hiyo/login/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Tc()V

    return-void
.end method
