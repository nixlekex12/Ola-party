.class public final Lcom/yy/hiyo/channel/component/setting/page/x1;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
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
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/g3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/o;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/g3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/g3;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/g3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/g3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ySettingBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Cc()V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/g3;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/r1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/r1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/x1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/g3;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/s1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/s1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/x1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/g3;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/t1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/t1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/x1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/g3;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/x1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g3;->b:Lcom/yy/weight/SwitchButton;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/v1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/v1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/x1;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/setting/page/x1;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/component/setting/callback/o;->Bh(Z)V

    :cond_0
    return-void
.end method

.method private final Cc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->m:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/w1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/w1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/x1;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1106db

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/o;->onBack()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->xc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->wc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->qc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->uc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Ec(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/component/setting/page/x1;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Ac(Lcom/yy/hiyo/channel/component/setting/page/x1;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/o;->XD()V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/o;->ih()V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/o;->gM()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/component/setting/page/x1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->a:Lcom/yy/hiyo/channel/component/setting/callback/o;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/o;->cj()V

    return-void
.end method


# virtual methods
.method public final Bc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->b:Lcom/yy/weight/SwitchButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final Ic(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->b:Lcom/yy/weight/SwitchButton;

    invoke-virtual {v0, p1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    return-void
.end method

.method public final Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setActiveDays(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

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

.method public final setDurationLv(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f110653

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->m:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setWeathLv(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/x1;->b:Lcom/yy/hiyo/channel/databinding/g3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f11098a

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
