.class public final Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/o;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Acc\u2026ndStatusBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    sget-object p1, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$service$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->b:Lkotlin/j;

    sget-object p1, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$uiService$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$uiService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->c:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/login/security/setting/c;->Mg(Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final B(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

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

.method private static final C(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->getService()Lcom/yy/hiyo/login/security/setting/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getHasBindPhone()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->getUiService()Lcom/yy/hiyo/login/security/setting/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/login/security/setting/d;->jo(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->D()V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20023769"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "thirdparty_unbind_click"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p1

    invoke-static {p1}, Lcom/joyy/hiyo/setting/a;->d(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "thirdparty_type"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026.toHiidoThirdpartyType())"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final D()V
    .locals 10

    new-instance v9, Lcom/joyy/hiyo/setting/security/ui/u;

    const v0, 0x7f111960

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(R.string.tips_\u2026_other_unbind_dialog_msg)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f11195e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(R.string.tips_\u2026r_unbind_dialog_btn_bind)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$showBindPhoneDialog$dialog$1;

    invoke-direct {v3, p0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$showBindPhoneDialog$dialog$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;)V

    const v0, 0x7f1103a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(R.string.cancel)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$showBindPhoneDialog$dialog$2;

    invoke-direct {v5, p0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$showBindPhoneDialog$dialog$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/joyy/hiyo/setting/security/ui/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/joyy/hiyo/setting/security/ui/u;->e(Landroid/content/Context;)V

    return-void
.end method

.method private final getService()Lcom/yy/hiyo/login/security/setting/c;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    return-object v0
.end method

.method private final getUiService()Lcom/yy/hiyo/login/security/setting/d;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/d;

    return-object v0
.end method

.method public static synthetic r(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->C(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->B(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;)Lcom/joyy/hido/setting/databinding/o;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    return-object p0
.end method

.method public static final synthetic z(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;)Lcom/yy/hiyo/login/security/setting/d;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->getUiService()Lcom/yy/hiyo/login/security/setting/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/o;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/o;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/v;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/v;-><init>(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/w;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/w;-><init>(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v0

    sget-object v1, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/joyy/hido/setting/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/joyy/hido/setting/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/joyy/hido/setting/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    if-eqz v0, :cond_3

    sget-object v3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    iget-object v4, v4, Lcom/joyy/hido/setting/databinding/o;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->A(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->a:Lcom/joyy/hido/setting/databinding/o;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v0, v2, v1, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    const v0, 0x7f08169d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v5

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->a(Lcom/yy/weight/span/IChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;ZILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f11195d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
