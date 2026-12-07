.class final Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/task/GraceRunnable;-><init>(Lcom/hiyo/grace/Grace;JLjava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/task/GraceRunnable;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/task/GraceRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;->this$0:Lcom/hiyo/grace/task/GraceRunnable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/task/GraceRunnable;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;->invoke$lambda$0(Lcom/hiyo/grace/task/GraceRunnable;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/hiyo/grace/task/GraceRunnable;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hiyo/grace/task/GraceRunnable;->c(Lcom/hiyo/grace/task/GraceRunnable;)Lkotlinx/atomicfu/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hiyo/grace/task/GraceRunnable;->a(Lcom/hiyo/grace/task/GraceRunnable;)Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-static {p0}, Lcom/hiyo/grace/task/GraceRunnable;->b(Lcom/hiyo/grace/task/GraceRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->g(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/hiyo/grace/task/GraceRunnable;->e(Lcom/hiyo/grace/task/GraceRunnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;->this$0:Lcom/hiyo/grace/task/GraceRunnable;

    new-instance v1, Lcom/hiyo/grace/task/b;

    invoke-direct {v1, v0}, Lcom/hiyo/grace/task/b;-><init>(Lcom/hiyo/grace/task/GraceRunnable;)V

    return-object v1
.end method
