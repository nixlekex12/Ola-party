.class final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->jN(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onFail:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $questions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$questions:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$onFail:Lkotlin/jvm/functions/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->invoke(Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$questions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v2}, Lcom/joyy/hiyo/setting/security/password/Question;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->e()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;

    invoke-virtual {v2}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/joyy/hiyo/setting/security/password/Question;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/joyy/hiyo/setting/security/password/Question;->setAnswerPassed(Lkotlin/Pair;)V

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$questions:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/Question;

    new-instance v3, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/Question;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, p4}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v2

    :cond_7
    long-to-int p3, p2

    const/16 p2, 0x4e89

    if-eq p3, p2, :cond_a

    const/16 p2, 0x4e8a

    if-eq p3, p2, :cond_a

    const/16 p2, 0x5018

    if-eq p3, p2, :cond_8

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$onFail:Lkotlin/jvm/functions/n;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, v0, p2, p3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$onFail:Lkotlin/jvm/functions/n;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->f()I

    move-result p3

    goto :goto_4

    :cond_9
    const/4 p3, 0x0

    :goto_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$verifyQuestions$2;->$onFail:Lkotlin/jvm/functions/n;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->f()I

    move-result p3

    goto :goto_5

    :cond_b
    const/4 p3, 0x0

    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p1, :cond_c

    :goto_6
    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->g()I

    move-result p4

    :cond_c
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p3, p1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method
