.class public final Lcom/hiyo/grace/task/GraceRunnable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/Grace;JLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/task/GraceRunnable;->a:Lcom/hiyo/grace/Grace;

    iput-wide p2, p0, Lcom/hiyo/grace/task/GraceRunnable;->b:J

    iput-object p4, p0, Lcom/hiyo/grace/task/GraceRunnable;->c:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/hiyo/grace/task/GraceRunnable;->d:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/task/GraceRunnable;->e:Lkotlinx/atomicfu/a;

    new-instance p1, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/task/GraceRunnable$mSuccessRun$2;-><init>(Lcom/hiyo/grace/task/GraceRunnable;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/task/GraceRunnable;->f:Lkotlin/j;

    new-instance p1, Lcom/hiyo/grace/task/GraceRunnable$mFailureRun$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/task/GraceRunnable$mFailureRun$2;-><init>(Lcom/hiyo/grace/task/GraceRunnable;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/task/GraceRunnable;->g:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/task/GraceRunnable;)Lcom/hiyo/grace/Grace;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/task/GraceRunnable;->a:Lcom/hiyo/grace/Grace;

    return-object p0
.end method

.method public static final synthetic b(Lcom/hiyo/grace/task/GraceRunnable;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/task/GraceRunnable;->f()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/task/GraceRunnable;)Lkotlinx/atomicfu/a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/task/GraceRunnable;->e:Lkotlinx/atomicfu/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/hiyo/grace/task/GraceRunnable;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/task/GraceRunnable;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic e(Lcom/hiyo/grace/task/GraceRunnable;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/task/GraceRunnable;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final f()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/task/GraceRunnable;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final g()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/task/GraceRunnable;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/task/GraceRunnable;->e:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/hiyo/grace/task/GraceRunnable;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/task/GraceRunnable;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->K()J

    move-result-wide v0

    :cond_0
    iget-object v2, p0, Lcom/hiyo/grace/task/GraceRunnable;->a:Lcom/hiyo/grace/Grace;

    invoke-direct {p0}, Lcom/hiyo/grace/task/GraceRunnable;->g()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Grace;->m(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/hiyo/grace/task/GraceRunnable;->a:Lcom/hiyo/grace/Grace;

    invoke-direct {p0}, Lcom/hiyo/grace/task/GraceRunnable;->f()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/hiyo/grace/Grace;->W(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method
