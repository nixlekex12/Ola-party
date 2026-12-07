.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->z(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V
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

.field final synthetic $eventListener:Lcom/hiyo/kmm/feedback/f;

.field final synthetic $this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$eventListener:Lcom/hiyo/kmm/feedback/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/a;->a:Lcom/hiyo/kmm/feedback/internal/a;

    invoke-virtual {v1, v0}, Lcom/hiyo/kmm/feedback/internal/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nyy"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_feedback_upload.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v3}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "triggerUploadLog: nyy = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-static {v0, v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->i(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FeedbackCore"

    invoke-interface {v3, v5, v4}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$eventListener:Lcom/hiyo/kmm/feedback/f;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hiyo/kmm/feedback/f;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v3}, Lcom/hiyo/kmm/feedback/e;->d()Lcom/hiyo/kmm/feedback/h;

    move-result-object v3

    iget-object v4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/e;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->i(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v5, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;

    iget-object v6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$eventListener:Lcom/hiyo/kmm/feedback/f;

    iget-object v7, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v8, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-direct {v5, v6, v7, v8, v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;-><init>(Lcom/hiyo/kmm/feedback/f;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/bridge/d;)V

    invoke-interface {v3, v4, v0, v1, v5}, Lcom/hiyo/kmm/feedback/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/n;)V

    return-void
.end method
