.class public final Lcom/yy/hiyo/channel/component/setting/page/p2;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/r;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/a2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/t;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/a2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a2;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/a2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->wc()V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/page/i2;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/setting/page/i2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->Jc()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->dA()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->wE()V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->Fa()V

    return-void
.end method

.method private final Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->m:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111caa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/j2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/j2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/p2;)V

    const v2, 0x7f081975

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->onBack()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Bc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Ec(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Ac(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->xc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Cc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->uc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Ic(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V

    return-void
.end method

.method private static final uc(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "TAG"

    const-string v1, "click!!!"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/k2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/k2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/p2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/l2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/l2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/p2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/m2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/m2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/p2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/n2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/n2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/p2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/o2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/o2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/p2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/component/setting/page/p2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->c:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Mc(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->c:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->Wh(Z)V

    return-void
.end method


# virtual methods
.method public C5(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->d(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method

.method public final Jc(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public K3(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/r;II)V

    return-void
.end method

.method public final Kc(JII)V
    .locals 2

    const/4 p1, 0x5

    const/16 p2, 0xa

    const/4 v0, 0x0

    if-eq p3, p2, :cond_2

    const/16 v1, 0xf

    if-eq p3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setBanRlVisibility(I)V

    const/4 p3, 0x1

    if-le p4, p3, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setMasterRlVisibility(I)V

    if-ne p4, p2, :cond_3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Mc(Z)V

    goto :goto_1

    :cond_1
    if-ge p4, p1, :cond_3

    goto :goto_0

    :cond_2
    if-le p3, p4, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setBanRlVisibility(I)V

    if-ge p4, p1, :cond_3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setInviteJoinRlVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Mc(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Nc(JIIIZ)V
    .locals 2

    const/4 p1, 0x5

    const/16 p2, 0xa

    const/4 v0, 0x0

    if-eq p3, p2, :cond_4

    const/16 v1, 0xf

    if-eq p3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setBanRlVisibility(I)V

    const/4 p3, 0x1

    if-eqz p6, :cond_2

    if-le p5, p3, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setMasterRlVisibility(I)V

    if-ne p4, p2, :cond_5

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Mc(Z)V

    goto :goto_1

    :cond_1
    if-ge p5, p1, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setMasterRlVisibility(I)V

    if-ne p4, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Mc(Z)V

    goto :goto_1

    :cond_4
    if-le p3, p4, :cond_5

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setBanRlVisibility(I)V

    if-eqz p6, :cond_5

    if-ge p5, p1, :cond_5

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/p2;->setInviteJoinRlVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Oc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/r;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public Za(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->e(Lcom/yy/hiyo/channel/component/setting/callback/r;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public ea(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/r;ILandroid/view/View;)V

    return-void
.end method

.method public getCurrentSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->b(Lcom/yy/hiyo/channel/component/setting/callback/r;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setBanRlVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final setInviteJoinRlVisibility(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->T9()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->a:Lcom/yy/hiyo/channel/component/setting/callback/t;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/t;->jw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a2;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setMasterRlVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/p2;->b:Lcom/yy/hiyo/channel/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a2;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public v3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->c(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method
