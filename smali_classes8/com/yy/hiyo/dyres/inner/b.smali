.class public final Lcom/yy/hiyo/dyres/inner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/yy/base/taskexecutor/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lcom/yy/hiyo/dyres/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/dyres/inner/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/taskexecutor/j;JLcom/yy/hiyo/dyres/api/b;Lcom/yy/hiyo/dyres/inner/o;)V
    .locals 1
    .param p1    # Lcom/yy/base/taskexecutor/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/dyres/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/dyres/inner/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mQueueTaskExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/b;->a:Lcom/yy/base/taskexecutor/j;

    iput-wide p2, p0, Lcom/yy/hiyo/dyres/inner/b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/dyres/inner/b;->c:Lcom/yy/hiyo/dyres/api/b;

    iput-object p5, p0, Lcom/yy/hiyo/dyres/inner/b;->d:Lcom/yy/hiyo/dyres/inner/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/dyres/inner/b;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/b;->a:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lcom/yy/hiyo/dyres/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/b;->c:Lcom/yy/hiyo/dyres/api/b;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/b;->a:Lcom/yy/base/taskexecutor/j;

    iget-wide v1, p0, Lcom/yy/hiyo/dyres/inner/b;->b:J

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/b;->d:Lcom/yy/hiyo/dyres/inner/o;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/dyres/inner/o;->a(Lcom/yy/hiyo/dyres/inner/b;)V

    return-void
.end method
