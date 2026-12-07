.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/joyy/hiyo/setting/security/password/Question;

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/b0;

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

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/b0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Que\u2026ndAnswerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->c:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Bc(Lkotlin/jvm/functions/Function0;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    const-string p5, "$currentQuestions"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "this$0"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$question"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$pageType"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$onQuestionOrAnswerChanged"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Collection;

    invoke-static {p5}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p5

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$1;

    invoke-direct {v0, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$1;-><init>(Lcom/joyy/hiyo/setting/security/password/Question;)V

    invoke-static {p5, v0}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;

    invoke-direct {v0, p1, p3, p0, p4}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p2, p5, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Fc(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Cc(Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDatePicker "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "QuestionAndAnswerItem"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object v4

    const-string p1, "-"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/w;->a(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v0, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/w;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/w;->a(Ljava/lang/String;I)I

    move-result v10

    new-instance v0, Landroid/app/DatePickerDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;

    invoke-direct {v7, p2, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    add-int/lit8 v9, v1, -0x1

    const v6, 0x7f1301a0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final Ec(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/widget/DatePicker;III)V
    .locals 0

    const-string p2, "$onChanged"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$splitBy"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final Fc(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showQuestionList question = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "QuestionAndAnswerItem"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$1;

    invoke-direct {v1, p3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;->pc(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;->show()V

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$2;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$2;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)V

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;->setOnDismiss(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/b0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->f(F)Landroidx/core/view/e3;

    move-result-object p1

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p2, p3}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method public static synthetic gc(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Ec(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic hc(Lkotlin/jvm/functions/Function0;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Bc(Lkotlin/jvm/functions/Function0;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->wc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)Lcom/joyy/hido/setting/databinding/b0;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)Z
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->xc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic qc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->setAnswerError(Z)V

    return-void
.end method

.method private final setAnswerError(Z)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final uc(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->xc()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->setAnswerError(Z)V

    :goto_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getHint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getInputType()Lcom/joyy/hiyo/setting/security/password/h;

    move-result-object v0

    instance-of v0, v0, Lcom/joyy/hiyo/setting/security/password/h$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :goto_1
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "binding.answer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final wc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$question"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$initAnswer$1$1;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$initAnswer$1$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)V

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Cc(Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final xc()Z
    .locals 6

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    const/4 v1, 0x0

    const-string v2, "pageType"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v3, v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s$c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;->a()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_2
    instance-of v3, v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s$b;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;->a()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    instance-of v0, v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s$a;

    if-eqz v0, :cond_6

    :goto_2
    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final Ac(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "question"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQuestions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onQuestionOrAnswerChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData pageType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", question = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "QuestionAndAnswerItem"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/joyy/hiyo/setting/security/password/Question;->copy$default(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/joyy/hiyo/setting/security/password/Question;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getInputType()Lcom/joyy/hiyo/setting/security/password/h;

    move-result-object v0

    instance-of v0, v0, Lcom/joyy/hiyo/setting/security/password/h$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v3, v1

    new-instance v4, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/f;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getDigits()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/f;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getDigits()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    new-array v3, v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    :goto_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getQuestion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;->a()Z

    move-result v0

    const/16 v3, 0xf

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v10, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;

    move-object v4, v10

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;-><init>(Lkotlin/jvm/functions/Function0;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float p3, v3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const/16 v0, 0x23

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p2, p3, v1, v0, v1}, Lcom/yy/weight/e;->d(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->a:Lcom/joyy/hido/setting/databinding/b0;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float p3, v3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p2, v0, v1, p3, v1}, Lcom/yy/weight/e;->d(Landroid/view/View;IIII)V

    :goto_2
    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    if-nez p2, :cond_3

    const-string p2, "uiQuestion"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, p2

    :goto_3
    invoke-direct {p0, v2, p1, p4}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->uc(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getQuestion()Lcom/joyy/hiyo/setting/security/password/Question;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    if-nez v0, :cond_0

    const-string v0, "uiQuestion"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAnswerPassedChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "answerPassed"
        sourceClass = Lcom/joyy/hiyo/setting/security/password/Question;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    if-nez p1, :cond_0

    const-string p1, "uiQuestion"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswerPassed()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAnswerPassedChanged time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", passed = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "QuestionAndAnswerItem"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->setAnswerError(Z)V

    :cond_1
    return-void
.end method
