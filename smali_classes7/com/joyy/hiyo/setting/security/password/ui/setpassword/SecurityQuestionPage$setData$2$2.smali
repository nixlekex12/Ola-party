.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->qc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Ljava/lang/String;Ljava/util/List;)V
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
.field final synthetic $hiidoDelayTask:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/joyy/hiyo/setting/security/password/Question;

.field final synthetic $pageType:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$pageType:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$hiidoDelayTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$it:Lcom/joyy/hiyo/setting/security/password/Question;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->invoke$lambda$0(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 3

    const-string v0, "$answer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/Question;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "question_id"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string p1, "securitypasswordset_questionverify_result"

    invoke-static {p1, p0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "securitypasswordset_questionverify_pg_result"

    invoke-static {p0, v0}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->invoke(Lcom/joyy/hiyo/setting/security/password/Question;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 4
    .param p1    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "answer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;Ljava/util/List;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$pageType:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    instance-of v1, v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s$c;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$hiidoDelayTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$it:Lcom/joyy/hiyo/setting/security/password/Question;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;

    invoke-direct {v1, p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;-><init>(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$hiidoDelayTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->$it:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_1

    const-wide/16 v2, 0x2710

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xfa0

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
