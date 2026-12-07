.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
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

.field final synthetic $uploadFileInfo:Lcom/hiyo/kmm/feedback/internal/bridge/d;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/f;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/bridge/d;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$eventListener:Lcom/hiyo/kmm/feedback/f;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iput-object p4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$uploadFileInfo:Lcom/hiyo/kmm/feedback/internal/bridge/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->invoke(ZILjava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/Throwable;)V
    .locals 19
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$eventListener:Lcom/hiyo/kmm/feedback/f;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2, v3}, Lcom/hiyo/kmm/feedback/f;->d(ZILjava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "triggerUploadLog post: isSuccess = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", errCode = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", exception = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeedbackCore"

    invoke-interface {v4, v3, v2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    sget-object v5, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v6, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v13, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->i()Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    move-result-object v16

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v18}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$this_triggerUploadLog:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object v3, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v4, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1$1;->$uploadFileInfo:Lcom/hiyo/kmm/feedback/internal/bridge/d;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->k(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
