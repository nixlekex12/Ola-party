.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/Question;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $itemView:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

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

.field final synthetic $question:Lcom/joyy/hiyo/setting/security/password/Question;

.field final synthetic $selectedItemView:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$selectedItemView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$itemView:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$question:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p5, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->invoke(Lcom/joyy/hiyo/setting/security/password/Question;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 1
    .param p1    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$selectedItemView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->mc(Z)V

    :goto_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$selectedItemView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$itemView:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->$question:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel$setData$1$2$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;->jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionListPanel;)V

    return-void
.end method
