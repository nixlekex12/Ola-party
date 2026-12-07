.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->r(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Z)V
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
.field final synthetic $checkReduceSize:Z

.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

.field final synthetic $uploadFileInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/hiyo/kmm/feedback/internal/bridge/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/e;",
            "Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/hiyo/kmm/feedback/internal/bridge/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iput-boolean p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$checkReduceSize:Z

    iput-object p4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$uploadFileInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->invoke(ZILjava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/Throwable;)V
    .locals 17
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "executeRetry post: isSuccess = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", errCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FeedbackCore"

    invoke-interface {v2, v4, v3}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a()Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    move-result-object v1

    sget-object v9, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v3, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v9

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->A(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v10, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v11, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->i()Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    iget-boolean v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$checkReduceSize:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$uploadFileInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$this_executeRetry:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object v3, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;->$config:Lcom/hiyo/kmm/feedback/e;

    check-cast v1, Lcom/hiyo/kmm/feedback/internal/bridge/d;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v3, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->k(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
