.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/hiyo/kmm/feedback/d;

.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $eventListener:Lcom/hiyo/kmm/feedback/l;

.field final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/hiyo/kmm/feedback/k;

.field final synthetic $remainingLength:J

.field final synthetic $zipFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/e;JLjava/util/List;Lcom/hiyo/kmm/feedback/l;Lcom/hiyo/kmm/feedback/k;Ljava/lang/String;Lcom/hiyo/kmm/feedback/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/e;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/kmm/feedback/l;",
            "Lcom/hiyo/kmm/feedback/k;",
            "Ljava/lang/String;",
            "Lcom/hiyo/kmm/feedback/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-wide p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$remainingLength:J

    iput-object p4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$fileList:Ljava/util/List;

    iput-object p5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$eventListener:Lcom/hiyo/kmm/feedback/l;

    iput-object p6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$params:Lcom/hiyo/kmm/feedback/k;

    iput-object p7, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$zipFilePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->invoke(Ljava/util/List;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;J)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "logFileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collectUserLogFileList finish: fileListSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", totalFileLength = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", remainingLength = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$remainingLength:J

    sub-long/2addr v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FeedbackCore"

    invoke-interface {v0, p3, p2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$fileList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$eventListener:Lcom/hiyo/kmm/feedback/l;

    invoke-virtual {p2, p1}, Lcom/hiyo/kmm/feedback/l;->e(Ljava/util/List;)V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$params:Lcom/hiyo/kmm/feedback/k;

    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$fileList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$zipFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$eventListener:Lcom/hiyo/kmm/feedback/l;

    new-instance v6, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;

    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    invoke-direct {v6, v3, v4, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1$1;-><init>(Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/d;)V

    invoke-static/range {v0 .. v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->d(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/k;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
