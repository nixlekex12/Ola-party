.class public final Lcom/inmobi/media/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lcom/inmobi/media/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/aa<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/ic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/inmobi/media/p5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/p5;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/aa;Lcom/inmobi/media/ic;Ljava/lang/Class;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/ic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/aa<",
            "TT;>;",
            "Lcom/inmobi/media/ic;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    iput-object p2, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iput-object p3, p0, Lcom/inmobi/media/p5;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iget v2, v1, Lcom/inmobi/media/ic;->y:I

    if-gt v0, v2, :cond_e

    invoke-virtual {v1}, Lcom/inmobi/media/ea;->b()Lcom/inmobi/media/fa;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iget-object v2, v2, Lcom/inmobi/media/ic;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/aa;->a()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/fa;->d()Z

    move-result v2

    const-string v3, "TAG"

    if-eqz v2, :cond_4

    sget-object v2, Lcom/inmobi/media/p5;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/inmobi/media/ca;->b:Ljava/lang/String;

    :goto_2
    const-string v4, "Get Unified Id failed:"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iget v2, v2, Lcom/inmobi/media/ic;->y:I

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    invoke-interface {v0, v1}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/ca;)V

    :goto_3
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {v1}, Lcom/inmobi/media/fa;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/p5;->c:Ljava/lang/Class;

    const-class v4, Lorg/json/JSONObject;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1, v2}, Lcom/inmobi/media/aa;->onSuccess(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/inmobi/media/p5;->c:Ljava/lang/Class;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v4, Lcom/inmobi/media/m6;

    invoke-direct {v4}, Lcom/inmobi/media/m6;-><init>()V

    invoke-virtual {v4, v2, v1}, Lcom/inmobi/media/m6;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v2, v1}, Lcom/inmobi/media/aa;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lcom/inmobi/media/p5;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Parsing Unified Id failed:"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iget v2, v2, Lcom/inmobi/media/ic;->y:I

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/inmobi/media/ca;

    sget-object v3, Lcom/inmobi/media/g4;->n:Lcom/inmobi/media/g4;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "Exception while parsing the response"

    :cond_a
    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/ca;)V

    :goto_5
    return-void

    :cond_b
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iget v1, v1, Lcom/inmobi/media/ic;->z:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v1

    sget-object v2, Lcom/inmobi/media/p5;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Sleep interrupted"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :goto_6
    iget-object v1, p0, Lcom/inmobi/media/p5;->b:Lcom/inmobi/media/ic;

    iget-object v1, v1, Lcom/inmobi/media/ic;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/inmobi/media/p5;->a:Lcom/inmobi/media/aa;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v0}, Lcom/inmobi/media/aa;->a()V

    :goto_7
    return-void

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method
