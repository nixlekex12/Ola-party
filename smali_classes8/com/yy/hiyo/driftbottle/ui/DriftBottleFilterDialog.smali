.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/driftbottle/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/databinding/b;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/driftbottle/databinding/b;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/driftbottle/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 v1, 0x50

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0xd0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->s()V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->b:I

    return p0
.end method

.method private final s()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$1;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$2;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$3;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final v(I)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->b:I

    sget-object v0, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    invoke-virtual {v0}, Lbiz/ESexType;->getValue()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0804ce

    const/4 v3, 0x0

    const v4, 0x7f080296

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_1

    :cond_1
    sget-object v0, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    invoke-virtual {v0}, Lbiz/ESexType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->a:Lcom/yy/hiyo/driftbottle/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_1
    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
