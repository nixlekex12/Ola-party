.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/databinding/x3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;

    iput p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/x3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/x3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/x3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/x3;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/x3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->Z(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;Landroid/view/View;)V

    return-void
.end method

.method private final W()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickBtn1 type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReportGuidePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;->a()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->Y()V

    return-void
.end method

.method private final X()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickBtn2 type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReportGuidePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;->b()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->Y()V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->W()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->X()V

    return-void
.end method

.method private final initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/k;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/l;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110959

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1102a7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111089

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    const v2, 0x7f11014c

    const v3, 0x7f110950

    const v4, 0x7f11095a

    if-ne v0, v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->d:Lcom/yy/hiyo/channel/databinding/x3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x3;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hidePanel type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReportGuidePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final c0(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPanel type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReportGuidePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/m;->b:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
