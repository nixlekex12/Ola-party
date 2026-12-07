.class public final Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/push/tips/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yy/appbase/push/tips/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/push/tips/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->a:Lcom/yy/appbase/push/tips/a;

    iput-object p1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->g:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->g(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->f(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)Lcom/yy/appbase/push/tips/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->a:Lcom/yy/appbase/push/tips/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final e(Landroid/view/Window;)V
    .locals 3

    const v0, 0x7f092a56

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/push/tips/b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/push/tips/b;-><init>(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091129

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/push/tips/c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/push/tips/c;-><init>(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092ad4

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.tv_scene_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const-string v0, "tipTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f09109e

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.iv_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v1, :cond_2

    const-string v1, "ivImg"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    const v0, 0x7f092a26

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "view.findViewById(R.id.tv_no_ask_again)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    const-string p1, "noAskAgain"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const v1, 0x7f111cf4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const-string v1, "#006cff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$5;

    invoke-direct {v2, p0}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$5;-><init>(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$6;

    invoke-direct {v0, p0}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$6;-><init>(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private static final f(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->a:Lcom/yy/appbase/push/tips/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/push/tips/a;->a()V

    :cond_0
    return-void
.end method

.method private static final g(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->a:Lcom/yy/appbase/push/tips/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/push/tips/a;->onCanceled()V

    :cond_0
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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->g:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c0a49

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const p1, 0x7f06056a

    invoke-virtual {v0, p1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->e(Landroid/view/Window;)V

    const p1, 0x7f13012d

    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method
