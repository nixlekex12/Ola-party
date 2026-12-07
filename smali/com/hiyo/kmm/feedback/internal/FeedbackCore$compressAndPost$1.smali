.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->q(Lcom/hiyo/kmm/feedback/k;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/hiyo/kmm/feedback/FeedbackException;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $nyyData:Ljava/lang/String;

.field final synthetic $safeEventListener:Lcom/hiyo/kmm/feedback/f;

.field final synthetic $this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

.field final synthetic $uploadFilePath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/f;Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/f;",
            "Lcom/hiyo/kmm/feedback/k;",
            "Lcom/hiyo/kmm/feedback/e;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/hiyo/kmm/feedback/FeedbackException;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$safeEventListener:Lcom/hiyo/kmm/feedback/f;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$nyyData:Ljava/lang/String;

    iput-object p6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$uploadFilePath:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->invoke(ZILjava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/Throwable;)V
    .locals 9
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$safeEventListener:Lcom/hiyo/kmm/feedback/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/f;->g(ZILjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$safeEventListener:Lcom/hiyo/kmm/feedback/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/f;->d(ZILjava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compressAndPost post: isSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", exception = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FeedbackCore"

    invoke-interface {v0, p3, p2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p3}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/k;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$nyyData:Ljava/lang/String;

    sget-object p2, Lcom/hiyo/kmm/feedback/internal/bridge/g;->a:Lcom/hiyo/kmm/feedback/internal/bridge/g;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->f()J

    move-result-wide v3

    const/4 v5, 0x0

    sget-object p2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result v7

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/k;->b()Z

    move-result v8

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZ)V

    sget-object p2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$safeEventListener:Lcom/hiyo/kmm/feedback/f;

    invoke-static {p2, p1, p3, v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->l(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$callback:Lkotlin/jvm/functions/Function2;

    new-instance p2, Lcom/hiyo/kmm/feedback/FeedbackException;

    sget-object p3, Lcom/hiyo/kmm/feedback/ExceptionType;->PostError:Lcom/hiyo/kmm/feedback/ExceptionType;

    invoke-direct {p2, p3}, Lcom/hiyo/kmm/feedback/FeedbackException;-><init>(Lcom/hiyo/kmm/feedback/ExceptionType;)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/k;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$nyyData:Ljava/lang/String;

    sget-object p2, Lcom/hiyo/kmm/feedback/internal/bridge/g;->a:Lcom/hiyo/kmm/feedback/internal/bridge/g;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->f()J

    move-result-wide v3

    const/4 v5, 0x0

    sget-object p2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result v7

    iget-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$this_compressAndPost:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/k;->b()Z

    move-result v8

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZ)V

    sget-object p2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$config:Lcom/hiyo/kmm/feedback/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;->$uploadFilePath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, p1, p3, v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->k(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
