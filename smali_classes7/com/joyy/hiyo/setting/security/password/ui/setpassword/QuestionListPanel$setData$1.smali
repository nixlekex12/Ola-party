.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;->pc(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/joyy/hiyo/setting/security/password/Question;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $excludeQuestion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selected:Lcom/joyy/hiyo/setting/security/password/Question;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$selected:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$excludeQuestion:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    const-string v0, "questions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData: requestQuestionList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "QuestionListPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$1;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$selected:Lcom/joyy/hiyo/setting/security/password/Question;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$excludeQuestion:Ljava/util/List;

    invoke-direct {v2, v3, v4}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$1;-><init>(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;)V

    invoke-static {p1, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$selected:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$selected:Lcom/joyy/hiyo/setting/security/password/Question;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/joyy/hiyo/setting/security/password/Question;

    new-instance v11, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v11, v4, v6, v5, v6}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;

    move-object v4, v12

    move-object v5, v0

    move-object v6, v11

    move-object v7, v3

    move-object v8, v10

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;)V

    invoke-virtual {v11, v10, v12}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->jc(Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/joyy/hiyo/setting/security/password/Question;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/joyy/hiyo/setting/security/password/Question;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->mc(Z)V

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;->lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;)Lcom/joyy/hido/setting/databinding/t;

    move-result-object v4

    iget-object v4, v4, Lcom/joyy/hido/setting/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->hc()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
