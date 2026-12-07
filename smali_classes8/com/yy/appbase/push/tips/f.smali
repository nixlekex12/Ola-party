.class public final Lcom/yy/appbase/push/tips/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/appbase/push/tips/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;Lcom/yy/appbase/push/tips/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/push/tips/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/push/tips/f;->a:Lcom/yy/appbase/push/tips/a;

    iput-object p2, p0, Lcom/yy/appbase/push/tips/f;->d:Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/push/tips/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/tips/f;->e(Lcom/yy/appbase/push/tips/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/push/tips/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/tips/f;->d(Lcom/yy/appbase/push/tips/f;Landroid/view/View;)V

    return-void
.end method

.method private final c(Landroid/view/Window;)V
    .locals 5

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.iv_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/appbase/push/tips/f;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092b73

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.tv_user_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/push/tips/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/appbase/push/tips/f;->d:Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/appbase/push/tips/f;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "ivIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;->a()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08117f

    invoke-static {v1, v3, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "tvUserName"

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/push/tips/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/push/tips/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    const v0, 0x7f092a56

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/push/tips/d;

    invoke-direct {v1, p0}, Lcom/yy/appbase/push/tips/d;-><init>(Lcom/yy/appbase/push/tips/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091129

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/push/tips/e;

    invoke-direct {v0, p0}, Lcom/yy/appbase/push/tips/e;-><init>(Lcom/yy/appbase/push/tips/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final d(Lcom/yy/appbase/push/tips/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/appbase/push/tips/f;->a:Lcom/yy/appbase/push/tips/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/push/tips/a;->a()V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/appbase/push/tips/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/appbase/push/tips/f;->a:Lcom/yy/appbase/push/tips/a;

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

    const v1, 0x7f0c0a4a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const p1, 0x7f06056a

    invoke-virtual {v0, p1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/tips/f;->c(Landroid/view/Window;)V

    const p1, 0x7f13012d

    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method
