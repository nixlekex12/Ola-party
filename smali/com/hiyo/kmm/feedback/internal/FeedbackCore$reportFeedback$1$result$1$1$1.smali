.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->invoke(Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/hiyo/kmm/feedback/FeedbackException;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/hiyo/kmm/feedback/d;

.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $zipFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$zipFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hiyo/kmm/feedback/FeedbackException;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->invoke(Lcom/hiyo/kmm/feedback/FeedbackException;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hiyo/kmm/feedback/FeedbackException;Z)V
    .locals 3
    .param p1    # Lcom/hiyo/kmm/feedback/FeedbackException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$zipFilePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {v0, p2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Ljava/lang/String;)V

    const-string p2, "FeedbackCore"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportFeedback fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/hiyo/kmm/feedback/d;->a(Lcom/hiyo/kmm/feedback/FeedbackException;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object p1

    const-string v0, "reportFeedback success"

    invoke-interface {p1, p2, v0}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/hiyo/kmm/feedback/d;->onSuccess()V

    :cond_2
    :goto_1
    return-void
.end method
