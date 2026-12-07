.class public final Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;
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
.field private final b:Lcom/yy/hiyo/login/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/login/service/a;

    const-string v1, "from(context)"

    const-string v3, "OneTapLogin"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/login/security/route/BaseLoginWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v6, v2, v7}, Lcom/yy/hiyo/login/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/w;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    sget-object v7, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v7, v3, v6}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v2, v4}, Lcom/yy/hiyo/login/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/w;

    move-result-object v1

    :goto_2
    const-string v2, "bindingInflate(baseLayer\u2026inOneTapBinding::inflate)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    const/4 v3, 0x2

    iput v3, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->d:I

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/login/relogin/z;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/login/relogin/z;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/login/account/m;->o(Lcom/yy/hiyo/login/account/a$h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    sget v4, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v3, v4, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/login/service/a;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/login/service/LoginModuleData;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/service/LoginModuleData;->getLoginTypeInfo()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const-class v0, Lcom/yy/appbase/service/apppolicy/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0, v5}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->od(Z)V

    iget-object v0, v1, Lcom/yy/hiyo/login/databinding/w;->k:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/login/relogin/a0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/relogin/a0;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/appbase/account/LoginTypeData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->yd(Lcom/yy/appbase/account/LoginTypeData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/base/memoryrecycle/views/YYImageButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->id(Lcom/yy/base/memoryrecycle/views/YYImageButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->dd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->Yc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->Vc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->wd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/Spannable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->pd(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/base/memoryrecycle/views/YYImageButton;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->kd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/base/memoryrecycle/views/YYImageButton;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->vd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->sd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->xd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Uc(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->qd(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "quick_login_pg_back_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->gd(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    return-wide v0
.end method

.method private final cd()V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->f()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v2, 0x7f08190a

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v2, Lcom/yy/hiyo/login/relogin/d0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/relogin/d0;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/w;->h:Lcom/yy/hiyo/login/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    iget-wide p0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "uid"

    invoke-static {p1, p0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "quick_login_pg_more_login_click"

    invoke-static {p1, p0}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final ed(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/apppolicy/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    invoke-virtual {v1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->getPolicyCheckStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->gd(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/apppolicy/a;

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getWindowName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "windowName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;

    invoke-direct {v5, p1, p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;-><init>(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/appbase/service/apppolicy/a$a;->a(Lcom/yy/appbase/service/apppolicy/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    iget-wide v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "quick_login_pg_login_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final gd(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/login/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/a;

    new-instance v1, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$1;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    new-instance v2, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$2;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$2;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    const/4 p1, 0x0

    invoke-interface {v0, p0, p1, v1, v2}, Lcom/yy/hiyo/login/service/a;->gj(Lcom/yy/hiyo/login/account/AccountInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final hd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    const-string v1, "binding.checkPrivacyBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/login/relogin/t;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/login/relogin/t;-><init>(Lcom/yy/base/memoryrecycle/views/YYImageButton;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/login/relogin/u;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/login/relogin/u;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/base/memoryrecycle/views/YYImageButton;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final id(Lcom/yy/base/memoryrecycle/views/YYImageButton;Landroid/view/View;)V
    .locals 0

    const-string p1, "$mCheckPrivacyBtn"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-class p1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/apppolicy/a;->WG(Z)V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/base/memoryrecycle/views/YYImageButton;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCheckPrivacyBtn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.privacy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final od(Z)V
    .locals 13

    const v0, 0x7f110a5a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.privacy"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v2, 0x7f11107c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11100b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110ff7

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v7, v6}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v6

    const/16 v8, 0xb

    invoke-virtual {v6, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v6

    const v9, 0x7f0600ee

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v6

    const-string v10, "of().size(11)\n          \u2026or.color_333333)).build()"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    aput-object v6, v5, v11

    invoke-interface {v0, v2, v5}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    sget-object v5, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$1;->INSTANCE:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$1;

    invoke-interface {v0, v7, v2, v5}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v2, "&"

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v12

    invoke-virtual {v6, v12}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v5, v11

    invoke-interface {v0, v3, v5}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    sget-object v5, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$2;->INSTANCE:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$2;

    invoke-interface {v0, v7, v3, v5}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v11

    invoke-interface {v0, v4, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$3;->INSTANCE:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$3;

    invoke-interface {v0, v7, v2, v3}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;-><init>(Z)V

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->j(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/login/relogin/x;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/relogin/x;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    new-instance p1, Lcom/yy/hiyo/login/relogin/y;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/login/relogin/y;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->hd()V

    return-void
.end method

.method private final onLoginWindowClosed(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "loginWindowClosed"
        sourceClass = Lcom/yy/hiyo/login/service/LoginModuleData;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$onLoginWindowClosed$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$onLoginWindowClosed$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onPolicyUpgrade(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "policy_version_upgraded"
        sourceClass = Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPolicyUpgrade: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OneTapLoginWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue<Boolean>(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->od(Z)V

    :cond_0
    return-void
.end method

.method private static final pd(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/Spannable;)V
    .locals 1

    const-string v0, "$mPrivacyView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final qd(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3

    const-string v0, "$mPrivacyView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final rd(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/w;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "uid"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "quick_login_pg_more_show"

    invoke-static {v1, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/w;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/login/relogin/b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/b0;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/w;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/login/relogin/c0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/c0;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/w;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    const/16 v1, -0x10

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/w;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/view/TouchDelegate;

    iget-object p0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/w;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method private final setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iput-wide v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/w;->b:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    const/16 v2, 0x4b

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-virtual {v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/w;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.typeIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v2}, Lcom/yy/appbase/account/LoginTypeData;->of(I)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/login/view/f;->b(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/login/bean/a;->a:I

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->rd(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/w;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/login/relogin/s;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/login/relogin/s;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/relogin/v;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/login/relogin/v;-><init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "quick_login_pg_show"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final updateBottom(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalTypeList"
        sourceClass = Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/w;->h:Lcom/yy/hiyo/login/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBottom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "OneTapLoginWindow"

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->mainType:Lcom/yy/appbase/account/LoginTypeData;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$updateBottom$1$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$updateBottom$1$1;-><init>(Lcom/yy/appbase/account/LoginTypeData;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->d:I

    if-le p1, v1, :cond_5

    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->e(Landroid/content/Context;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->f()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/yy/hiyo/login/relogin/w;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/login/relogin/w;-><init>(Lcom/yy/appbase/account/LoginTypeData;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/w;->h:Lcom/yy/hiyo/login/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->cd()V

    return-void
.end method

.method private static final vd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/route/a;

    const/16 v0, 0xf

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/security/route/a;->qk(I)V

    iget-wide p0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "uid"

    invoke-static {p1, p0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "quick_login_pg_more_click"

    invoke-static {p1, p0}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final wd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$first"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->ed(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private static final xd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$first"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->ed(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private static final yd(Lcom/yy/appbase/account/LoginTypeData;Landroid/view/View;)V
    .locals 1

    const-string p1, "$type"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-virtual {p0}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p0

    const/16 v0, 0xf

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/login/security/route/a;->oE(II)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/service/EmptyWindow;->xc(Z)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final onPrivacyCheckStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "policy_check_status"
        sourceClass = Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->b:Lcom/yy/hiyo/login/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public wc()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "quick_login_pg_back_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/yy/appbase/service/EmptyWindow;->wc()Z

    move-result v0

    return v0
.end method
