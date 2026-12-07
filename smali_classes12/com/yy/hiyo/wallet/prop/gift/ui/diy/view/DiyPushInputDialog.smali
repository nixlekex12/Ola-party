.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/databinding/n;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/wallet/databinding/n;

    move-result-object p1

    const-string p2, "inflate(layoutInflater)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->b:Lcom/yy/hiyo/wallet/databinding/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p2, 0x20000

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->v()V

    return-void
.end method

.method private final B()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->s()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->setInputViewVisible(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;->a(Z)V

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->K()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final I()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->c:Lcom/yy/appbase/util/n$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->b:Lcom/yy/hiyo/wallet/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v0}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->c:Lcom/yy/appbase/util/n$a;

    :cond_0
    return-void
.end method

.method private final K()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->c:Lcom/yy/appbase/util/n$a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->b:Lcom/yy/hiyo/wallet/databinding/n;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Lcom/yy/base/memoryrecycle/views/YYScrollView;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->c:Lcom/yy/appbase/util/n$a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/yy/appbase/util/n$a;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->c:Lcom/yy/appbase/util/n$a;

    invoke-static {v1, v0}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->F(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->z(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Landroid/view/View;)V

    return-void
.end method

.method private final s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->I()V

    return-void
.end method

.method private final v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->b:Lcom/yy/hiyo/wallet/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$initListener$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$initListener$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->setOnInputButtonClick(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/l3;->b:Lcom/yy/appbase/unifyconfig/config/l3$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/l3$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;

    return-void
.end method

.method public final D(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->setPropsPart(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->b:Lcom/yy/hiyo/wallet/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->b:Lcom/yy/hiyo/wallet/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->setInputViewVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->H()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/h;->a(Z)V

    :cond_3
    return-void
.end method
