.class public final Lcom/yy/appbase/ui/dialog/q0;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/q0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/appbase/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/NumberPicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/ui/dialog/q0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/ui/dialog/q0$a;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/ui/dialog/q0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130038

    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/q0;->f:Lcom/yy/appbase/ui/dialog/q0$a;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/yy/appbase/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/yy/appbase/databinding/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    invoke-virtual {p1}, Lcom/yy/appbase/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/q0;->e()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/dialog/q0;->f(Z)V

    iget-object p2, p1, Lcom/yy/appbase/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/appbase/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p2, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object p1, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {p1, p0}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    return-void
.end method

.method private final d()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "amPm"

    const-string v2, "id"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v4, "hour"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string v5, "minute"

    invoke-virtual {v0, v5, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object v2, v2, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/NumberPicker;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object v1, v1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/NumberPicker;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object v1, v1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final e()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/q0;->d()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/dialog/q0;->g(II)V

    return-void
.end method

.method private final g(II)V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2}, Lcom/yy/appbase/ui/dialog/q0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    invoke-static {p0, v2}, Lcom/yy/appbase/ui/dialog/q0;->i(Lcom/yy/appbase/ui/dialog/q0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final h(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final i(Lcom/yy/appbase/ui/dialog/q0;I)Z
    .locals 1

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->dismiss()V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object v0, v0, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09039d

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->f:Lcom/yy/appbase/ui/dialog/q0$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object p1, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->f:Lcom/yy/appbase/ui/dialog/q0$a;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object v0, v0, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "binding.timePicker.currentHour"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object v2, v2, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {v2}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "binding.timePicker.currentMinute"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Landroid/app/TimePickerDialog$OnTimeSetListener;->onTimeSet(Landroid/widget/TimePicker;II)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->dismiss()V

    goto :goto_0

    :cond_1
    const v0, 0x7f09037d

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->f:Lcom/yy/appbase/ui/dialog/q0$a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object p1, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->f:Lcom/yy/appbase/ui/dialog/q0$a;

    invoke-interface {p1}, Lcom/yy/appbase/ui/dialog/q0$a;->onCancel()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q0;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 0
    .param p1    # Landroid/widget/TimePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object p1, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q0;->c:Lcom/yy/appbase/databinding/c;

    iget-object p1, p1, Lcom/yy/appbase/databinding/c;->d:Landroid/widget/TimePicker;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    return-void
.end method
