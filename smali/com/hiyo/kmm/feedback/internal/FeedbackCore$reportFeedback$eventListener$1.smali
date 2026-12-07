.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$eventListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->x(Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/e;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$eventListener$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$eventListener$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$eventListener$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    const-string v1, "FeedbackCore"

    invoke-interface {v0, v1, p1}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
