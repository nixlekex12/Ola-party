.class final Lcom/yy/hiyo/login/changebind/PlatformPanelView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/login/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/login/databinding/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/login/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/p;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/login/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/p;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Log\u2026ormPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->a:Lcom/yy/hiyo/login/databinding/p;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->i(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Lcom/yy/hiyo/login/databinding/o;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->j(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Lcom/yy/hiyo/login/databinding/o;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->f(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->h(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Landroid/view/View;)V

    return-void
.end method

.method private final e()V
    .locals 2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/changebind/c0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/changebind/c0;-><init>(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->e()V

    return-void
.end method

.method private static final i(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Lcom/yy/hiyo/login/databinding/o;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Landroid/view/View;)V
    .locals 1

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$itemView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$onSelect"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$platform"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->b:Lcom/yy/hiyo/login/databinding/o;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->b:Lcom/yy/hiyo/login/databinding/o;

    if-eqz p4, :cond_1

    iget-object p4, p4, Lcom/yy/hiyo/login/databinding/o;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p4, :cond_1

    const v0, 0x7f0809f4

    invoke-static {p4, v0}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->b:Lcom/yy/hiyo/login/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/o;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p4, "itemView.selectIcon"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f080959

    invoke-static {p1, p4}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->e()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSelect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/changebind/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/z;-><init>(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->a:Lcom/yy/hiyo/login/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/p;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/yy/hiyo/login/changebind/a0;

    invoke-direct {v1}, Lcom/yy/hiyo/login/changebind/a0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/w;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/ChangeBindData;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindData;->getBoss()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getPayPlatforms()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->a:Lcom/yy/hiyo/login/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/login/databinding/p;->b:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/login/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/o;

    move-result-object v2

    const-string v3, "inflate(\n               \u2026   true\n                )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GooglePay"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "itemView.icon"

    if-eqz v5, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/login/databinding/o;->c:Landroid/widget/TextView;

    const v4, 0x7f1109ad

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v2, Lcom/yy/hiyo/login/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f081906

    :goto_1
    invoke-static {v3, v4}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    goto :goto_2

    :cond_1
    const-string v5, "AppNative"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/yy/hiyo/login/databinding/o;->c:Landroid/widget/TextView;

    const v5, 0x7f1109b3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    const v8, 0x7f11080f

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/yy/hiyo/login/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x7f0f0000

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lcom/yy/hiyo/login/databinding/o;->c:Landroid/widget/TextView;

    const v4, 0x7f1109c1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v2, Lcom/yy/hiyo/login/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f081909

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lcom/yy/hiyo/login/databinding/o;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/login/changebind/b0;

    invoke-direct {v4, p0, v2, p2, v1}, Lcom/yy/hiyo/login/changebind/b0;-><init>(Lcom/yy/hiyo/login/changebind/PlatformPanelView;Lcom/yy/hiyo/login/databinding/o;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->b:Lcom/yy/hiyo/login/databinding/o;

    iget-object v1, v2, Lcom/yy/hiyo/login/databinding/o;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "itemView.selectIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080959

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    goto/16 :goto_0

    :cond_4
    const-class p1, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method
