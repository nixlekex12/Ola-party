.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->B(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $newData:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$1;->$newData:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$1;->$newData:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$1;->invoke(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
