.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->uc(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

.field final synthetic b:Lcom/joyy/hiyo/setting/security/password/Question;

.field final synthetic c:Lcom/joyy/hiyo/setting/security/password/Question;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pageType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s$a;->b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->qc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Z)V

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    invoke-static {v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->pc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v2}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    new-instance v3, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/joyy/hiyo/setting/security/password/Question;->setAnswerPassed(Lkotlin/Pair;)V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Lcom/joyy/hiyo/setting/security/password/Question;->setAnswer(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v1, v0}, Lcom/joyy/hiyo/setting/security/password/Question;->setAnswer(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/password/Question;->setAnswer(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$a;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
