.class public final Lcom/yy/hiyo/camera/album/dialog/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/camera/album/models/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/camera/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/hiyo/camera/album/models/b;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileDirItem"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/g;->b:Lcom/yy/hiyo/camera/album/models/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/dialog/g;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/g;->d:Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/g;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/g;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026ConflictBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/g;->e:Lcom/yy/hiyo/camera/databinding/g;

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/g;->b:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f11072b

    goto :goto_1

    :cond_0
    const p2, 0x7f110712

    :goto_1
    iget-object p3, p1, Lcom/yy/hiyo/camera/databinding/g;->i:Lcom/yy/hiyo/camera/album/views/MyTextView;

    sget-object p4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p4, "activity.getString(stringBase)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/g;->b:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/g;->b:Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/helpers/c;->i()Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/g;->b:Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;

    const-string p3, "binding.conflictDialogApplyToAll"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/yy/hiyo/camera/album/dialog/g;->c:Z

    invoke-static {p2, p3}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/g;->f:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    const-string p3, "binding.conflictDialogRadioMerge"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/g;->b:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    invoke-static {p2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/helpers/c;->j()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/g;->h:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    goto :goto_2

    :cond_1
    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/g;->f:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/g;->g:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    :goto_2
    const-string p3, "when (activity.baseConfi\u2026DialogRadioSkip\n        }"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Landroidx/appcompat/app/b$a;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    invoke-direct {p2, p3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p3, 0x7f110b65

    new-instance p4, Lcom/yy/hiyo/camera/album/dialog/f;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/camera/album/dialog/f;-><init>(Lcom/yy/hiyo/camera/album/dialog/g;)V

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    const p3, 0x7f1103a9

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const-string p1, "binding.root"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/g;->b(Lcom/yy/hiyo/camera/album/dialog/g;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/camera/album/dialog/g;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/g;->c()V

    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/g;->e:Lcom/yy/hiyo/camera/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/g;->c:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const v1, 0x7f09063c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f09063a

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const v1, 0x7f090639

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/g;->e:Lcom/yy/hiyo/camera/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/g;->b:Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/g;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/camera/album/helpers/c;->C(Z)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/camera/album/helpers/c;->D(I)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/g;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
