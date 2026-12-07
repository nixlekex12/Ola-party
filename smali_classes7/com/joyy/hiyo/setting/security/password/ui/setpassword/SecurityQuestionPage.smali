.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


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

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/z;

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

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/z;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Acc\u2026QuestionBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    sget-object p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$isBtnEnable$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$isBtnEnable$1;

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->d:Z

    const p1, 0x7f110052

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.accou\u2026curity_set_question_tips)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setTopTips(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->uc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setHelpCenterVisible$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->mc(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->pc()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final mc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkBtnEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecurityQuestionPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final pc()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.questionList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;

    invoke-static {v0, v1}, Lkotlin/sequences/k;->y(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/k;->C(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final setHelpCenterVisible$lambda$3(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->Re()V

    return-void
.end method

.method private static final uc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->pc()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOnNextClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final qc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .param p1    # Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData: pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", questionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityQuestionPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/Question;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/joyy/hiyo/setting/security/password/Question;->copy$default(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/joyy/hiyo/setting/security/password/Question;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/joyy/hiyo/setting/security/password/Question;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$1;

    invoke-direct {v2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;

    invoke-direct {v3, p0, p1, v0, p3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/joyy/hiyo/setting/security/password/Question;)V

    invoke-virtual {v1, p3, p1, v2, v3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Ac(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object p3, p3, Lcom/joyy/hido/setting/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/z;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/t;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/t;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setBtnEnable(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDoneBtn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->d:Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const p1, 0x7f110658

    goto :goto_0

    :cond_0
    const p1, 0x7f110a2b

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setHelpCenterVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/u;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/u;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnNextClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTopTips(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x23

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v4

    if-ltz v0, :cond_6

    :goto_3
    add-int/lit8 v6, v0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v3, :cond_3

    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_4

    move v4, v0

    goto :goto_5

    :cond_4
    if-gez v6, :cond_5

    goto :goto_5

    :cond_5
    move v0, v6

    goto :goto_3

    :cond_6
    :goto_5
    sub-int/2addr v4, v5

    if-ltz v2, :cond_7

    if-ltz v4, :cond_7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "#"

    const-string v8, ""

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    const-string v0, "valueOf(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/16 v1, -0x4100

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-interface {p1, v0, v2, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    sget-object v6, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;

    invoke-direct {v0, v6, v5, v1}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {p1, v0, v2, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_7
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->a:Lcom/joyy/hido/setting/databinding/z;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
