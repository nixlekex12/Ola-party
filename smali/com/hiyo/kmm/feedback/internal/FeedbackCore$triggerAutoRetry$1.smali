.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->y(Lcom/hiyo/kmm/feedback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-static {v0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->j(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "triggerAutoRetry: cacheDataList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeedbackCore"

    invoke-interface {v1, v3, v2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
