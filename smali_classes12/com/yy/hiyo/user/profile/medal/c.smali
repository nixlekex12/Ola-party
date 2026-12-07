.class public final Lcom/yy/hiyo/user/profile/medal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lnet/ihago/growth/srv/influence/UpLevelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/widget/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/growth/srv/influence/UpLevelInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/growth/srv/influence/UpLevelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c;->a:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    new-instance p1, Lcom/yy/appbase/widget/d;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yy/appbase/widget/d;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c;->b:Lcom/yy/appbase/widget/d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/databinding/a;Landroid/app/Dialog;Lcom/yy/hiyo/user/profile/medal/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/medal/c;->c(Lcom/yy/hiyo/user/databinding/a;Landroid/app/Dialog;Lcom/yy/hiyo/user/profile/medal/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/user/profile/medal/c;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/medal/c;->e(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/content/Context;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/user/databinding/a;Landroid/app/Dialog;Lcom/yy/hiyo/user/profile/medal/c;Landroid/view/View;)V
    .locals 1

    const-string p3, "$binding"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->i()V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p2, Lcom/yy/hiyo/user/profile/medal/c;->b:Lcom/yy/appbase/widget/d;

    invoke-virtual {p0}, Lcom/yy/appbase/widget/d;->a()V

    return-void
.end method

.method private final d(Lnet/ihago/growth/srv/influence/UpLevelInfo;Lcom/yy/hiyo/user/databinding/a;Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, p1, p1, p3}, Lcom/yy/hiyo/user/profile/medal/c;->f(Lcom/yy/hiyo/user/databinding/a;Lnet/ihago/growth/srv/influence/UpLevelInfo;Lnet/ihago/growth/srv/influence/UpLevelInfo;Landroid/content/Context;)V

    iget-object p3, p1, Lnet/ihago/growth/srv/influence/UpLevelInfo;->name:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p3, :cond_0

    iget-object p3, p2, Lcom/yy/hiyo/user/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p3, p2, Lcom/yy/hiyo/user/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lnet/ihago/growth/srv/influence/UpLevelInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lcom/yy/hiyo/user/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p3, p1, Lnet/ihago/growth/srv/influence/UpLevelInfo;->upgrade_instruction:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p2, Lcom/yy/hiyo/user/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p3, p2, Lcom/yy/hiyo/user/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/growth/srv/influence/UpLevelInfo;->upgrade_instruction:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/medal/c$b;

    invoke-direct {v0, p3, p2}, Lcom/yy/hiyo/user/profile/medal/c$b;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {p4, p1, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/user/databinding/a;Lnet/ihago/growth/srv/influence/UpLevelInfo;Lnet/ihago/growth/srv/influence/UpLevelInfo;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p2, p2, Lnet/ihago/growth/srv/influence/UpLevelInfo;->svga_url:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/user/profile/medal/c$c;

    invoke-direct {v1, p0, p3, p4, p1}, Lcom/yy/hiyo/user/profile/medal/c$c;-><init>(Lcom/yy/hiyo/user/profile/medal/c;Lnet/ihago/growth/srv/influence/UpLevelInfo;Landroid/content/Context;Lcom/yy/hiyo/user/databinding/a;)V

    invoke-static {v0, p2, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->h1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/user/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/user/databinding/a;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/user/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/medal/c;->a:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dialog.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/user/profile/medal/c;->d(Lnet/ihago/growth/srv/influence/UpLevelInfo;Lcom/yy/hiyo/user/databinding/a;Landroid/content/Context;)V

    iget-object v1, v0, Lcom/yy/hiyo/user/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/user/profile/medal/b;

    invoke-direct {v2, v0, p1, p0}, Lcom/yy/hiyo/user/profile/medal/b;-><init>(Lcom/yy/hiyo/user/databinding/a;Landroid/app/Dialog;Lcom/yy/hiyo/user/profile/medal/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/medal/c;->b:Lcom/yy/appbase/widget/d;

    new-instance v2, Lcom/yy/hiyo/user/profile/medal/c$a;

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/user/profile/medal/c$a;-><init>(Lcom/yy/hiyo/user/databinding/a;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/widget/d;->d(Lcom/yy/appbase/widget/d$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c;->b:Lcom/yy/appbase/widget/d;

    invoke-virtual {p1}, Lcom/yy/appbase/widget/d;->e()V

    :cond_1
    return-void
.end method
